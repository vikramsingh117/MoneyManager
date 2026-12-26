.class public final Lcg/a;
.super Lcg/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IZZZ)V
    .locals 1

    .line 1
    const-string v0, "pan"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spendsTotal"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "balanceDate"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "balance"

    .line 17
    .line 18
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "accountName"

    .line 22
    .line 23
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Lcg/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcg/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcg/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p4, p0, Lcg/a;->d:Z

    .line 34
    .line 35
    iput-boolean p5, p0, Lcg/a;->e:Z

    .line 36
    .line 37
    iput-object p6, p0, Lcg/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean p7, p0, Lcg/a;->g:Z

    .line 40
    .line 41
    iput-boolean p8, p0, Lcg/a;->h:Z

    .line 42
    .line 43
    iput-boolean p9, p0, Lcg/a;->i:Z

    .line 44
    .line 45
    iput-object p10, p0, Lcg/a;->j:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p11, p0, Lcg/a;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p12, p0, Lcg/a;->l:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput p13, p0, Lcg/a;->m:I

    .line 52
    .line 53
    iput-boolean p14, p0, Lcg/a;->n:Z

    .line 54
    .line 55
    move/from16 p1, p15

    .line 56
    .line 57
    iput-boolean p1, p0, Lcg/a;->o:Z

    .line 58
    .line 59
    move/from16 p1, p16

    .line 60
    .line 61
    iput-boolean p1, p0, Lcg/a;->p:Z

    .line 62
    .line 63
    return-void
.end method
