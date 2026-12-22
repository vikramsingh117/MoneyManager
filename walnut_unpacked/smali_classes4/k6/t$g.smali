.class public final Lk6/t$g;
.super Lk6/t;
.source "ShowCreditTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lk6/t$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6/t$g;

    invoke-direct {v0}, Lk6/t$g;-><init>()V

    sput-object v0, Lk6/t$g;->a:Lk6/t$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk6/t;-><init>(Lbj/e;)V

    return-void
.end method
