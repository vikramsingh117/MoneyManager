.class public final La1/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La1/k;


# static fields
.field public static final b:La1/i0;

.field public static final c:La1/i0;

.field public static final d:La1/h0;

.field public static final e:La1/h0;

.field public static final f:La1/h0;

.field public static final g:La1/h0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La1/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La1/i0;->b:La1/i0;

    .line 8
    .line 9
    new-instance v0, La1/i0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La1/i0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La1/i0;->c:La1/i0;

    .line 16
    .line 17
    new-instance v0, La1/h0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, La1/h0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La1/i0;->d:La1/h0;

    .line 24
    .line 25
    new-instance v0, La1/h0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, La1/h0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La1/i0;->e:La1/h0;

    .line 32
    .line 33
    new-instance v0, La1/h0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, La1/h0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La1/i0;->f:La1/h0;

    .line 40
    .line 41
    new-instance v0, La1/h0;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, La1/h0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, La1/i0;->g:La1/h0;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/i0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La1/d0;I)J
    .locals 1

    .line 1
    iget v0, p0, La1/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, La1/d0;->f:La3/r0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, La3/r0;->k(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :pswitch_0
    iget-object p1, p1, La1/d0;->f:La3/r0;

    .line 14
    .line 15
    iget-object p1, p1, La3/r0;->a:La3/q0;

    .line 16
    .line 17
    iget-object p1, p1, La3/q0;->a:La3/g;

    .line 18
    .line 19
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lp0/n0;->s(ILjava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p1}, Lp0/n0;->r(ILjava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, La3/r;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
