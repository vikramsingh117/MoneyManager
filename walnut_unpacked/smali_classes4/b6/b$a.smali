.class public final Lb6/b$a;
.super Lb6/b;
.source "MissedTxnInfoSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb6/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb6/b$a;

    invoke-direct {v0}, Lb6/b$a;-><init>()V

    sput-object v0, Lb6/b$a;->a:Lb6/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb6/b;-><init>(Lbj/e;)V

    return-void
.end method
