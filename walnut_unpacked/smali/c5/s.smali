.class public final synthetic Lc5/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/s;->p:Landroid/content/Context;

    iput-object p2, p0, Lc5/s;->q:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object p1, p0, Lc5/s;->p:Landroid/content/Context;

    iget-object p2, p0, Lc5/s;->q:Landroid/content/SharedPreferences;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$string;->share_string:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "https://axio.co/share"

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$string;->share_string_twitter:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v4

    const-string v4, "@add_axio"

    aput-object v4, v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$string;->share_string_fb:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/utility/b;

    move-object v7, p1

    check-cast v7, Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$string;->share_us_title:I

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sget v1, Lcom/daamitt/walnut/app/dialogs/R$drawable;->img_axio_invite:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lc5/v;

    invoke-direct {v12, p1, p2}, Lc5/v;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/b;->c()V

    return-void
.end method
