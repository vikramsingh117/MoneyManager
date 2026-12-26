.class public final Lzd/d0;
.super Lzd/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "txnId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "date"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "comment"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "spender"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzd/d0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p2, p0, Lzd/d0;->b:Z

    .line 27
    .line 28
    iput-object p3, p0, Lzd/d0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lzd/d0;->d:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-boolean p5, p0, Lzd/d0;->e:Z

    .line 33
    .line 34
    iput-boolean p6, p0, Lzd/d0;->f:Z

    .line 35
    .line 36
    iput-object p7, p0, Lzd/d0;->g:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-boolean p8, p0, Lzd/d0;->h:Z

    .line 39
    .line 40
    iput-object p9, p0, Lzd/d0;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method
