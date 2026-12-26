.class public final Lj3/f;
.super Lm5/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:Le1/w0;

.field public final synthetic e:La9/d;


# direct methods
.method public constructor <init>(Le1/w0;La9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/f;->d:Le1/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/f;->e:La9/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/f;->e:La9/d;

    .line 2
    .line 3
    sget-object v1, Lj3/i;->a:Lj3/j;

    .line 4
    .line 5
    iput-object v1, v0, La9/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/f;->d:Le1/w0;

    .line 4
    .line 5
    check-cast v1, Le1/d2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj3/j;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lj3/j;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj3/f;->e:La9/d;

    .line 17
    .line 18
    iput-object v0, v1, La9/d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
