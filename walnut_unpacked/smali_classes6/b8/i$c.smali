.class public final Lb8/i$c;
.super Lb8/i;
.source "BillDetailsSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lb8/i$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/i$c;

    invoke-direct {v0}, Lb8/i$c;-><init>()V

    sput-object v0, Lb8/i$c;->a:Lb8/i$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb8/i;-><init>(Lbj/e;)V

    return-void
.end method
