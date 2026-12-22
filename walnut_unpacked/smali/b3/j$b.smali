.class public final Lb3/j$b;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lb3/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb3/k$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final a:Lz2/a;

.field public final synthetic b:Lb3/j;


# direct methods
.method public constructor <init>(Lb3/j;Lz2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/j$b;->b:Lb3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lb3/j$b;->a:Lz2/a;

    return-void
.end method
