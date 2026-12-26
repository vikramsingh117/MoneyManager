.class public final synthetic Lzd/f1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Landroid/graphics/drawable/Drawable;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZZZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzd/f1;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzd/f1;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzd/f1;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzd/f1;->v:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p5, p0, Lzd/f1;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput p6, p0, Lzd/f1;->x:I

    .line 15
    .line 16
    iput p7, p0, Lzd/f1;->y:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzd/f1;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lzd/f1;->d:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lzd/f1;->e:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lzd/f1;->i:Z

    .line 22
    .line 23
    iget-object v3, p0, Lzd/f1;->v:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v4, p0, Lzd/f1;->w:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget v7, p0, Lzd/f1;->y:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lzd/a;->e(ZZZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
