.class public final Lp6/q$d;
.super Lp6/q;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp6/q;-><init>(Lbj/e;)V

    iput-object p1, p0, Lp6/q$d;->a:Lcom/daamitt/walnut/app/utility/b;

    return-void
.end method
