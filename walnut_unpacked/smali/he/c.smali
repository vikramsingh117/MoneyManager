.class public final synthetic Lhe/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lqf/b;


# instance fields
.field public final synthetic a:Lhe/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lhe/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/c;->a:Lhe/d;

    iput-object p2, p0, Lhe/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhe/c;->a:Lhe/d;

    iget-object v1, p0, Lhe/c;->b:Landroid/content/Context;

    .line 1
    new-instance v2, Lvf/a;

    .line 2
    invoke-virtual {v0}, Lhe/d;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lhe/d;->d:Lpe/i;

    const-class v4, Lnf/c;

    .line 3
    invoke-virtual {v0, v4}, Landroidx/fragment/app/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf/c;

    invoke-direct {v2, v1, v3, v0}, Lvf/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lnf/c;)V

    return-object v2
.end method
