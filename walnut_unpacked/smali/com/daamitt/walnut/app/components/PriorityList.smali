.class public Lcom/daamitt/walnut/app/components/PriorityList;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final TYPE_LOW_PRIORITY:I = 0x2

.field public static final TYPE_PRIORITY:I = 0x1

.field public static final TYPE_SPAM:I = 0x3


# instance fields
.field public account:Lcom/daamitt/walnut/app/components/Account;

.field public accountRefName:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

.field public sms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public unreadCnt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/PriorityList;->type:I

    .line 6
    .line 7
    return-void
.end method
