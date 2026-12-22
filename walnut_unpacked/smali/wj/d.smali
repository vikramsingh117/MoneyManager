.class public final Lwj/d;
.super Lwj/g;
.source "NumberToken.java"


# instance fields
.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lwj/g;-><init>(I)V

    .line 2
    iput-wide p1, p0, Lwj/d;->b:D

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p3}, Lwj/g;-><init>(I)V

    .line 5
    iput-wide p1, p0, Lwj/d;->b:D

    return-void
.end method
