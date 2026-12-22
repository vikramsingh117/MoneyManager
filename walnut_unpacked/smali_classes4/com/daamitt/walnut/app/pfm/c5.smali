.class public final Lcom/daamitt/walnut/app/pfm/c5;
.super Lbj/i;
.source "WalnutCheckin.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/pfm/c5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/c5;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/c5;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/c5;->p:Lcom/daamitt/walnut/app/pfm/c5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
