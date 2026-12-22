.class public final Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$a;
.super Ljava/lang/Object;
.source "RecentGroupsActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/daamitt/walnut/app/components/Group;",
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
    .locals 3

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    check-cast p2, Lcom/daamitt/walnut/app/components/Group;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v0

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-gez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
