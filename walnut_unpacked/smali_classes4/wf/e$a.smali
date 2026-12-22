.class public final Lwf/e$a;
.super Ljava/lang/Object;
.source "CommonNotificationBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lt/q;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwf/e$a;->a:Lt/q;

    .line 3
    iput-object p2, p0, Lwf/e$a;->b:Ljava/lang/String;

    return-void
.end method
