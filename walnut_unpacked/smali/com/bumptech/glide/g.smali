.class public final Lcom/bumptech/glide/g;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lia/f;

.field public final b:Lcom/google/android/gms/common/f;

.field public final c:Ln6/b0;

.field public final d:Lan/z;

.field public final e:Ljava/util/List;

.field public final f:Lv/e;

.field public final g:Lha/l;

.field public final h:La9/c;

.field public final i:I

.field public j:Lxa/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lza/b;->a:Lza/a;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/bumptech/glide/a;->d:Lza/a;

    .line 9
    .line 10
    sput-object v0, Lcom/bumptech/glide/g;->k:Lcom/bumptech/glide/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lia/f;Lua/o;Ln6/b0;Lan/z;Lv/e;Ljava/util/List;Lha/l;La9/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/bumptech/glide/g;->a:Lia/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bumptech/glide/g;->c:Ln6/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bumptech/glide/g;->d:Lan/z;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/bumptech/glide/g;->e:Ljava/util/List;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/bumptech/glide/g;->f:Lv/e;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bumptech/glide/g;->g:Lha/l;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bumptech/glide/g;->h:La9/c;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    iput p1, p0, Lcom/bumptech/glide/g;->i:I

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/common/f;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lcom/google/android/gms/common/f;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bumptech/glide/g;->b:Lcom/google/android/gms/common/f;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/g;->b:Lcom/google/android/gms/common/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/f;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bumptech/glide/j;

    .line 8
    .line 9
    return-object v0
.end method
