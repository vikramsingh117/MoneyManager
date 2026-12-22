.class public final synthetic Lk6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic q:Lk6/h;

.field public static final synthetic r:Lk6/h;

.field public static final synthetic s:Lk6/h;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk6/h;-><init>(I)V

    sput-object v0, Lk6/h;->q:Lk6/h;

    new-instance v0, Lk6/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk6/h;-><init>(I)V

    sput-object v0, Lk6/h;->r:Lk6/h;

    new-instance v0, Lk6/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk6/h;-><init>(I)V

    sput-object v0, Lk6/h;->s:Lk6/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk6/h;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lk6/h;->p:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    return-void

    :pswitch_1
    sget-object p2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 2
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
