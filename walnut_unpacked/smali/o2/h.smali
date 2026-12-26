.class public final Lo2/h;
.super Lcom/bumptech/glide/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final e:Lo2/g;

.field public final f:Le1/w0;


# direct methods
.method public constructor <init>(Lo2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/h;->e:Lo2/g;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lo2/h;->f:Le1/w0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Lo2/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/h;->e:Lo2/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final r(Lo2/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/h;->e:Lo2/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, "Check failed."

    .line 11
    .line 12
    invoke-static {p1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lo2/h;->f:Le1/w0;

    .line 16
    .line 17
    check-cast p1, Le1/d2;

    .line 18
    .line 19
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_2
    return-object p1
.end method
