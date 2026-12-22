.class public final Lb8/h$a;
.super Lb8/h;
.source "BillDetailsSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb8/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/h$a;

    invoke-direct {v0}, Lb8/h$a;-><init>()V

    sput-object v0, Lb8/h$a;->a:Lb8/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb8/h;-><init>(Lbj/e;)V

    return-void
.end method
