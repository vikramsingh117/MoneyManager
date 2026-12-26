.class public final synthetic Lud/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/CharSequence;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/h;->d:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 5
    .line 6
    iput p2, p0, Lud/h;->e:I

    .line 7
    .line 8
    iput p3, p0, Lud/h;->i:I

    .line 9
    .line 10
    iput-object p4, p0, Lud/h;->v:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput p5, p0, Lud/h;->w:I

    .line 13
    .line 14
    iput-object p6, p0, Lud/h;->x:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lud/h;->y:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lud/h;->z:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p9, p0, Lud/h;->A:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 10
    .line 11
    iget p1, p0, Lud/h;->A:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Le1/b;->u(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lud/h;->d:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 20
    .line 21
    iget v1, p0, Lud/h;->e:I

    .line 22
    .line 23
    iget v2, p0, Lud/h;->i:I

    .line 24
    .line 25
    iget-object v3, p0, Lud/h;->v:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget v4, p0, Lud/h;->w:I

    .line 28
    .line 29
    iget-object v5, p0, Lud/h;->x:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v6, p0, Lud/h;->y:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v7, p0, Lud/h;->z:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->G(IILjava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
