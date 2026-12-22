.class public final synthetic Lg6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic q:Lg6/a;

.field public static final synthetic r:Lg6/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/a;-><init>(I)V

    sput-object v0, Lg6/a;->q:Lg6/a;

    new-instance v0, Lg6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg6/a;-><init>(I)V

    sput-object v0, Lg6/a;->r:Lg6/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg6/a;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lg6/a;->p:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    return-void

    :goto_0
    sget p2, Lcom/daamitt/walnut/app/utility/d;->a:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
