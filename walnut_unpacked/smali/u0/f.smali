.class public final Lu0/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lw0/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:La0/r1;

.field public final e:Lf6/u;

.field public final f:Lu0/a;

.field public final g:Lu0/a;

.field public h:Landroid/view/ActionMode;

.field public i:Lcom/appsflyer/internal/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/f;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/f;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/f;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance p1, La0/r1;

    .line 11
    .line 12
    invoke-direct {p1}, La0/r1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu0/f;->d:La0/r1;

    .line 16
    .line 17
    new-instance p1, Lf6/u;

    .line 18
    .line 19
    new-instance p2, Lu0/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lu0/a;-><init>(Lu0/f;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lf6/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu0/f;->e:Lf6/u;

    .line 29
    .line 30
    new-instance p1, Lu0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lu0/a;-><init>(Lu0/f;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lu0/f;->f:Lu0/a;

    .line 37
    .line 38
    new-instance p1, Lu0/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lu0/a;-><init>(Lu0/f;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lu0/f;->g:Lu0/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lw0/e;Lfu/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb1/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu0/f;->d:La0/r1;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, La0/r1;->b(La0/r1;Lkotlin/jvm/functions/Function1;Lfu/i;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
