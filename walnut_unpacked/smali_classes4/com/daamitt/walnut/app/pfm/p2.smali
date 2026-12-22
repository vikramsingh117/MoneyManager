.class public final synthetic Lcom/daamitt/walnut/app/pfm/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic q:Lcom/daamitt/walnut/app/pfm/p2;

.field public static final synthetic r:Lcom/daamitt/walnut/app/pfm/p2;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/pfm/p2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/p2;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/p2;->q:Lcom/daamitt/walnut/app/pfm/p2;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/p2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/p2;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/p2;->r:Lcom/daamitt/walnut/app/pfm/p2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/p2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lcom/daamitt/walnut/app/pfm/p2;->p:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 2
    :goto_0
    sget p2, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
