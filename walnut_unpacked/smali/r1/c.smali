.class public final Lr1/c;
.super Lr1/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lmh/d;

.field public final b:Lx2/o;

.field public final c:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final d:Ly2/a;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lv/w;

.field public i:Z


# direct methods
.method public constructor <init>(Lmh/d;Lx2/o;Landroidx/compose/ui/platform/AndroidComposeView;Ly2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/c;->a:Lmh/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr1/c;->b:Lx2/o;

    .line 7
    .line 8
    iput-object p3, p0, Lr1/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, Lr1/c;->d:Ly2/a;

    .line 11
    .line 12
    iput-object p5, p0, Lr1/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr1/c;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {p3}, Loa/n;->x(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcom/bumptech/glide/c;->p(Landroid/view/View;)Lt2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lt2/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lr1/g;->f(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lr1/c;->g:Landroid/view/autofill/AutofillId;

    .line 41
    .line 42
    new-instance p1, Lv/w;

    .line 43
    .line 44
    invoke-direct {p1}, Lv/w;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lr1/c;->h:Lv/w;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Required value was null."

    .line 51
    .line 52
    invoke-static {p1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method
