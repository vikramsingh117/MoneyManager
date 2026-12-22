.class public final synthetic Lo5/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic q:Lo5/c0;

.field public static final synthetic r:Lo5/c0;

.field public static final synthetic s:Lo5/c0;

.field public static final synthetic t:Lo5/c0;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/c0;-><init>(I)V

    sput-object v0, Lo5/c0;->q:Lo5/c0;

    new-instance v0, Lo5/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo5/c0;-><init>(I)V

    sput-object v0, Lo5/c0;->r:Lo5/c0;

    new-instance v0, Lo5/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo5/c0;-><init>(I)V

    sput-object v0, Lo5/c0;->s:Lo5/c0;

    new-instance v0, Lo5/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo5/c0;-><init>(I)V

    sput-object v0, Lo5/c0;->t:Lo5/c0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo5/c0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lo5/c0;->p:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 2
    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 3
    :pswitch_2
    sget p2, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 5
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
