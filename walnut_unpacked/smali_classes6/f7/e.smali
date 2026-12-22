.class public final Lf7/e;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic b:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lf7/e;->b:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iput-object p2, p0, Lf7/e;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lf7/e;->b:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object p2, p0, Lf7/e;->a:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->h0(Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
