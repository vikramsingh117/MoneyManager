.class public final Lb8/i$f;
.super Lb8/i;
.source "BillDetailsSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lb8/i$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/i$f;

    invoke-direct {v0}, Lb8/i$f;-><init>()V

    sput-object v0, Lb8/i$f;->a:Lb8/i$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb8/i;-><init>(Lbj/e;)V

    return-void
.end method
