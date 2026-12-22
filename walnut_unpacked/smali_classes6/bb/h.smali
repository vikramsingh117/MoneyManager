.class public final Lbb/h;
.super Lga/a;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lga/a<",
        "Lbb/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/content/Context;

.field public g:Lc/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/r;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/android/gms/maps/GoogleMapOptions;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lga/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbb/h;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lbb/h;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lbb/h;->f:Landroid/content/Context;

    iput-object p3, p0, Lbb/h;->h:Lcom/google/android/gms/maps/GoogleMapOptions;

    return-void
.end method
