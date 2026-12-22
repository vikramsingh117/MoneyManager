.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$b;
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
        "Lcom/daamitt/walnut/app/database/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$b;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$b;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(this)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
