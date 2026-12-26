.class public final synthetic Lokhttp3/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Lvv/x;

.field public final synthetic d:Luv/d;

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Luv/d;IIIIIZZLvv/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/a;->d:Luv/d;

    .line 5
    .line 6
    iput p2, p0, Lokhttp3/a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lokhttp3/a;->i:I

    .line 9
    .line 10
    iput p4, p0, Lokhttp3/a;->v:I

    .line 11
    .line 12
    iput p5, p0, Lokhttp3/a;->w:I

    .line 13
    .line 14
    iput p6, p0, Lokhttp3/a;->x:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lokhttp3/a;->y:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lokhttp3/a;->z:Z

    .line 19
    .line 20
    iput-object p9, p0, Lokhttp3/a;->A:Lvv/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvv/u;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Lokhttp3/Address;

    .line 6
    .line 7
    move-object v11, p3

    .line 8
    check-cast v11, Lvv/g;

    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/a;->d:Luv/d;

    .line 11
    .line 12
    iget v1, p0, Lokhttp3/a;->e:I

    .line 13
    .line 14
    iget v2, p0, Lokhttp3/a;->i:I

    .line 15
    .line 16
    iget v3, p0, Lokhttp3/a;->v:I

    .line 17
    .line 18
    iget v4, p0, Lokhttp3/a;->w:I

    .line 19
    .line 20
    iget v5, p0, Lokhttp3/a;->x:I

    .line 21
    .line 22
    iget-boolean v6, p0, Lokhttp3/a;->y:Z

    .line 23
    .line 24
    iget-boolean v7, p0, Lokhttp3/a;->z:Z

    .line 25
    .line 26
    iget-object v8, p0, Lokhttp3/a;->A:Lvv/x;

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Lokhttp3/ConnectionPool;->a(Luv/d;IIIIIZZLvv/x;Lvv/u;Lokhttp3/Address;Lvv/g;)Lvv/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
