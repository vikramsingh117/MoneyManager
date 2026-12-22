.class public final Lcom/daamitt/walnut/app/adapters/k$e;
.super Lcom/daamitt/walnut/app/adapters/k$c;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View$OnClickListener;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/adapters/k$c;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$e;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$e;->d:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/k$e;->e:Landroid/view/View$OnClickListener;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/k$e;->f:Landroid/view/View$OnClickListener;

    return-void
.end method
