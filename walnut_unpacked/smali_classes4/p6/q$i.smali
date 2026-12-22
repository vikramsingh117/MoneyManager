.class public final Lp6/q$i;
.super Lp6/q;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp6/q;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Lp6/q$i;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lp6/q$i;->b:Z

    return-void
.end method
