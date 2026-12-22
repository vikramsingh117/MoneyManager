.class public final Ly7/j;
.super Ljava/lang/Object;
.source "MerchantDetailsRepository.kt"

# interfaces
.implements Ly7/h;


# instance fields
.field public final a:Lu2/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lu2/a;)V
    .locals 1

    const-string v0, "walnutRoomDatabase"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ly7/j;->a:Lu2/a;

    return-void
.end method
