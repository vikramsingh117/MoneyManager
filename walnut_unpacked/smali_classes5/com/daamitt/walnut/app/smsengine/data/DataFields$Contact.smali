.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;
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
    name = "Contact"
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "group_id"
    .end annotation
.end field

.field public groupIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "group_ids"
    .end annotation
.end field

.field public prefix:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "prefix"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/DataFields;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;->this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
