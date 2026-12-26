.class public final Lzd/c0;
.super Lzd/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V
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
    const-string v0, "pos"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "amount"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sender"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzd/c0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p2, p0, Lzd/c0;->b:Z

    .line 32
    .line 33
    iput-object p3, p0, Lzd/c0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lzd/c0;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iput-object p5, p0, Lzd/c0;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iput-object p6, p0, Lzd/c0;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lzd/c0;->g:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iput-boolean p8, p0, Lzd/c0;->h:Z

    .line 44
    .line 45
    iput-boolean p9, p0, Lzd/c0;->i:Z

    .line 46
    .line 47
    return-void
.end method
