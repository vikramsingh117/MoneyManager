.class public final Lra/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.1.0"


# annotations
.annotation runtime Lorg/jspecify/nullness/NullMarked;
.end annotation


# instance fields
.field public final a:Landroidx/activity/result/c;

.field public final b:Z

.field public final c:Ltc/h;


# direct methods
.method public constructor <init>(Ltc/h;ZLandroidx/activity/result/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/k;->c:Ltc/h;

    iput-boolean p2, p0, Lra/k;->b:Z

    iput-object p3, p0, Lra/k;->a:Landroidx/activity/result/c;

    return-void
.end method
