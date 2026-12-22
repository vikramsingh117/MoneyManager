.class public final Lcom/daamitt/walnut/app/summary/b;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    check-cast p2, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 2
    iget p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4
    iget p2, p2, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
