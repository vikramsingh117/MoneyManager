.class public final Lpa/g2;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/q1;


# instance fields
.field public final a:Lpa/s1;

.field public final b:Lpa/h2;


# direct methods
.method public constructor <init>(Lpa/s1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/g2;->a:Lpa/s1;

    new-instance v0, Lpa/h2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lpa/h2;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lpa/g2;->b:Lpa/h2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lpa/g2;->b:Lpa/h2;

    iget v0, v0, Lpa/h2;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lpa/g2;->b:Lpa/h2;

    iget v0, v0, Lpa/h2;->d:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lpa/s1;
    .locals 1

    iget-object v0, p0, Lpa/g2;->a:Lpa/s1;

    return-object v0
.end method
