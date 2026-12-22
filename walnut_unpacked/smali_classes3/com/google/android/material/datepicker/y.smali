.class public final Lcom/google/android/material/datepicker/y;
.super Ljava/lang/Object;
.source "TimeSource.java"


# static fields
.field public static final c:Lcom/google/android/material/datepicker/y;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/material/datepicker/y;

    invoke-direct {v0}, Lcom/google/android/material/datepicker/y;-><init>()V

    sput-object v0, Lcom/google/android/material/datepicker/y;->c:Lcom/google/android/material/datepicker/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/datepicker/y;->a:Ljava/lang/Long;

    .line 3
    iput-object v0, p0, Lcom/google/android/material/datepicker/y;->b:Ljava/util/TimeZone;

    return-void
.end method
