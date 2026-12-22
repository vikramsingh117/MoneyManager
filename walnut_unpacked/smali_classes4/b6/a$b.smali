.class public final Lb6/a$b;
.super Lb6/a;
.source "MissedTxnInfoSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb6/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb6/a$b;

    invoke-direct {v0}, Lb6/a$b;-><init>()V

    sput-object v0, Lb6/a$b;->a:Lb6/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb6/a;-><init>(Lbj/e;)V

    return-void
.end method
