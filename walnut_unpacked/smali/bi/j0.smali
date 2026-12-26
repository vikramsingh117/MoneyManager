.class public final Lbi/j0;
.super Lbi/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

.field public final e:I

.field public final f:[I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissions"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "grantResults"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbi/j0;->d:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 20
    .line 21
    iput p2, p0, Lbi/j0;->e:I

    .line 22
    .line 23
    iput-object p4, p0, Lbi/j0;->f:[I

    .line 24
    .line 25
    return-void
.end method
