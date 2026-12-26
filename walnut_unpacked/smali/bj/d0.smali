.class public final synthetic Lbj/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj/d0;->d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lbj/d0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbj/d0;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbj/d0;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbj/d0;->w:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbj/d0;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbj/d0;->y:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Le1/b;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lbj/d0;->d:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lbj/d0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v2, p0, Lbj/d0;->i:Z

    .line 21
    .line 22
    iget-object v3, p0, Lbj/d0;->v:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v4, p0, Lbj/d0;->w:Z

    .line 25
    .line 26
    iget-object v5, p0, Lbj/d0;->x:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v6, p0, Lbj/d0;->y:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->L(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLe1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
