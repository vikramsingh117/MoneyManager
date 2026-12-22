.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Note"
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "group_id"
    .end annotation
.end field

.field public parseNote:Z
    .annotation runtime Lqg/b;
        value = "parse_note"
    .end annotation
.end field

.field public prefix:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "prefix"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

.field public value:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/DataFields;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;->this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
