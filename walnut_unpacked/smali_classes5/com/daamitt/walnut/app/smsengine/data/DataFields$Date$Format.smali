.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date$Format;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Format"
.end annotation


# instance fields
.field public format:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "format"
    .end annotation
.end field

.field public useSmsTime:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "use_sms_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
