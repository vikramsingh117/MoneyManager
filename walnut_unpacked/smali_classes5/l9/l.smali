.class public Ll9/l;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"


# instance fields
.field public final a:Ll9/z;

.field public final b:Ll9/r;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll9/s;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/gtm/zzbv;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbv;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzd()Ll9/z;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzr()Lda/c;

    move-result-object v1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "null reference"

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Ll9/l;->a:Ll9/z;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9/l;->c:Ljava/util/ArrayList;

    new-instance v0, Ll9/r;

    .line 6
    invoke-direct {v0, p0, v1}, Ll9/r;-><init>(Ll9/l;Lda/c;)V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ll9/r;->f:Z

    .line 8
    iput-object v0, p0, Ll9/l;->b:Ll9/r;

    .line 9
    iput-object p1, p0, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    return-void
.end method
