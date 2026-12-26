.class public final Lo2/a;
.super Lcom/bumptech/glide/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public e:Lg0/i0;


# virtual methods
.method public final q(Lo2/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->e:Lg0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg0/c;->c:Lo2/g;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final r(Lo2/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->e:Lg0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg0/c;->c:Lo2/g;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "Check failed."

    .line 16
    .line 17
    invoke-static {p1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lo2/a;->e:Lg0/i0;

    .line 21
    .line 22
    iget-object p1, p1, Lg0/i0;->i:Le1/w0;

    .line 23
    .line 24
    check-cast p1, Le1/d2;

    .line 25
    .line 26
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lg0/g1;

    .line 31
    .line 32
    return-object p1
.end method
