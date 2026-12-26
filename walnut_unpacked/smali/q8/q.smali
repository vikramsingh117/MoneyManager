.class public final synthetic Lq8/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lq8/t;


# instance fields
.field public final synthetic a:Lq8/u;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq8/u;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/q;->a:Lq8/u;

    .line 5
    .line 6
    iput p2, p0, Lq8/q;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq8/q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq8/q;->a:Lq8/u;

    .line 2
    .line 3
    iget-object v1, v0, Lq8/u;->d:Lq8/h;

    .line 4
    .line 5
    iget v2, p0, Lq8/q;->b:I

    .line 6
    .line 7
    iget v3, p0, Lq8/q;->c:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lq8/u;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v4, Lq8/q;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v3}, Lq8/q;-><init>(Lq8/u;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lq8/u;->e:Ld9/e;

    .line 23
    .line 24
    int-to-float v1, v2

    .line 25
    int-to-float v2, v3

    .line 26
    const v3, 0x3f7d70a4    # 0.99f

    .line 27
    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    invoke-virtual {v0, v1, v2}, Ld9/e;->i(FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
