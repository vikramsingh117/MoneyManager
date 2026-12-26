.class public final Le3/c;
.super Lm4/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lho/c;Lol/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le3/c;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le3/c;->j:Ljava/lang/Object;

    iput-object p2, p0, Le3/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyu/k;Le3/f0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le3/c;->h:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le3/c;->i:Ljava/lang/Object;

    iput-object p2, p0, Le3/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 4

    .line 1
    iget v0, p0, Le3/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lho/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lho/c;->m:Z

    .line 12
    .line 13
    iget-object v0, p0, Le3/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lol/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lol/a;->F(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Le3/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyu/k;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Unable to load font "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Le3/c;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Le3/f0;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " (reason="

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x29

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lyu/k;->l(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget v0, p0, Le3/c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Le3/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le3/c;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lho/c;

    .line 11
    .line 12
    iget v2, v0, Lho/c;->c:I

    .line 13
    .line 14
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lho/c;->n:Landroid/graphics/Typeface;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lho/c;->m:Z

    .line 22
    .line 23
    check-cast v1, Lol/a;

    .line 24
    .line 25
    iget-object p1, v0, Lho/c;->n:Landroid/graphics/Typeface;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, p1, v0}, Lol/a;->G(Landroid/graphics/Typeface;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v1, Lyu/k;

    .line 33
    .line 34
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
