.class public final Lcom/daamitt/walnut/app/adapters/s$d;
.super Ljava/lang/Object;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$d;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/s$d;->b:I

    return-void
.end method
