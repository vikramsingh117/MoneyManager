.class public final synthetic Lfl/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lhl/a;


# instance fields
.field public final synthetic d:Lcr/d;

.field public final synthetic e:Lzk/i;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcr/d;Lzk/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl/e;->d:Lcr/d;

    .line 5
    .line 6
    iput-object p2, p0, Lfl/e;->e:Lzk/i;

    .line 7
    .line 8
    iput p3, p0, Lfl/e;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfl/e;->d:Lcr/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcr/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw7/m;

    .line 6
    .line 7
    iget v1, p0, Lfl/e;->i:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lfl/e;->e:Lzk/i;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lw7/m;->I(Lzk/i;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
