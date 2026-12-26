.class public final synthetic Lsd/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;Lq1/q;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/c;->d:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lsd/c;->e:Lq1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsd/c;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsd/c;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsd/c;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsd/c;->x:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsd/c;->y:Ljava/lang/Integer;

    .line 17
    .line 18
    iput p9, p0, Lsd/c;->z:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 10
    .line 11
    const/16 p1, 0x6001

    .line 12
    .line 13
    invoke-static {p1}, Le1/b;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lsd/c;->d:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lsd/c;->e:Lq1/q;

    .line 20
    .line 21
    iget-boolean v2, p0, Lsd/c;->i:Z

    .line 22
    .line 23
    iget-object v3, p0, Lsd/c;->v:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lsd/c;->w:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lsd/c;->x:Z

    .line 28
    .line 29
    iget-object v6, p0, Lsd/c;->y:Ljava/lang/Integer;

    .line 30
    .line 31
    iget v9, p0, Lsd/c;->z:I

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v9}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->H(Lq1/q;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Le1/p;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
