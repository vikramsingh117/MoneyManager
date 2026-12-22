.class public final synthetic Lq4/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/u0;->a:Lcom/daamitt/walnut/app/OtpActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lq4/u0;->a:Lcom/daamitt/walnut/app/OtpActivity;

    sget p3, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->y0:Lcom/daamitt/walnut/app/OtpActivity$g;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/OtpActivity$g;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
