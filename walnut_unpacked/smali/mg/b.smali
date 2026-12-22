.class public final Lmg/b;
.super Ljava/lang/Object;
.source "FirebaseRemoteConfigSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/b$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(Lmg/b$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-wide v0, p1, Lmg/b$a;->a:J

    .line 3
    iput-wide v0, p0, Lmg/b;->a:J

    .line 4
    iget-wide v0, p1, Lmg/b$a;->b:J

    .line 5
    iput-wide v0, p0, Lmg/b;->b:J

    return-void
.end method
