.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;
.super Lbj/i;
.source "SmsSenderActivity.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;-><init>()V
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
        "Lcom/daamitt/walnut/app/components/ShortSms;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$e;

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
