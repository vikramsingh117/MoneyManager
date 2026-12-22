.class public final Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;
.super Lbj/i;
.source "InboxActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/ArrayList<",
        "Lcom/daamitt/walnut/app/components/Sender;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
