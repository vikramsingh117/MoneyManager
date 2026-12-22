.class public final Lgb/n2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:Lgb/m2;

.field public final q:I

.field public final r:Ljava/lang/Throwable;

.field public final s:[B

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgb/m2;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lgb/n2;->p:Lgb/m2;

    iput p3, p0, Lgb/n2;->q:I

    iput-object p4, p0, Lgb/n2;->r:Ljava/lang/Throwable;

    iput-object p5, p0, Lgb/n2;->s:[B

    iput-object p1, p0, Lgb/n2;->t:Ljava/lang/String;

    iput-object p6, p0, Lgb/n2;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lgb/n2;->p:Lgb/m2;

    iget-object v1, p0, Lgb/n2;->t:Ljava/lang/String;

    iget v2, p0, Lgb/n2;->q:I

    iget-object v3, p0, Lgb/n2;->r:Ljava/lang/Throwable;

    iget-object v4, p0, Lgb/n2;->s:[B

    iget-object v5, p0, Lgb/n2;->u:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, Lgb/m2;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
