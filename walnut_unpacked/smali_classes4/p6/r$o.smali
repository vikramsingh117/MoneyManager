.class public final Lp6/r$o;
.super Lp6/r;
.source "ProfileSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/profile/ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp6/r;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Lp6/r$o;->a:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    return-void
.end method
