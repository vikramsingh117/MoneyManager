.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p0"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DILjava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->b:D

    .line 5
    iput p4, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method
