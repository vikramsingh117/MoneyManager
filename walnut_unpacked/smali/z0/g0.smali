.class public final Lz0/g0;
.super Ljava/lang/Object;
.source "LoadStates.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/g0$a;
    }
.end annotation


# static fields
.field public static final d:Lz0/g0;

.field public static final e:Lz0/g0$a;


# instance fields
.field public final a:Lz0/e0;

.field public final b:Lz0/e0;

.field public final c:Lz0/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/g0$a;

    invoke-direct {v0}, Lz0/g0$a;-><init>()V

    sput-object v0, Lz0/g0;->e:Lz0/g0$a;

    .line 1
    new-instance v0, Lz0/g0;

    .line 2
    sget-object v1, Lz0/e0$c;->c:Lz0/e0$c;

    .line 3
    invoke-direct {v0, v1, v1, v1}, Lz0/g0;-><init>(Lz0/e0;Lz0/e0;Lz0/e0;)V

    sput-object v0, Lz0/g0;->d:Lz0/g0;

    return-void
.end method

.method public constructor <init>(Lz0/e0;Lz0/e0;Lz0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g0;->a:Lz0/e0;

    iput-object p2, p0, Lz0/g0;->b:Lz0/e0;

    iput-object p3, p0, Lz0/g0;->c:Lz0/e0;

    return-void
.end method

.method public static a(Lz0/g0;Lz0/e0;Lz0/e0;Lz0/e0;I)Lz0/g0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz0/g0;->a:Lz0/e0;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lz0/g0;->b:Lz0/e0;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lz0/g0;->c:Lz0/e0;

    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "refresh"

    invoke-static {p1, p0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prepend"

    invoke-static {p2, p0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "append"

    invoke-static {p3, p0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lz0/g0;

    invoke-direct {p0, p1, p2, p3}, Lz0/g0;-><init>(Lz0/e0;Lz0/e0;Lz0/e0;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lz0/h0;)Lz0/e0;
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lz0/g0;->c:Lz0/e0;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lz0/g0;->b:Lz0/e0;

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lz0/g0;->a:Lz0/e0;

    :goto_0
    return-object p1
.end method

.method public final c(Lz0/h0;Lz0/e0;)Lz0/g0;
    .locals 2

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    .line 2
    invoke-static {p0, v0, v0, p2, p1}, Lz0/g0;->a(Lz0/g0;Lz0/e0;Lz0/e0;Lz0/e0;I)Lz0/g0;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x5

    .line 4
    invoke-static {p0, v0, p2, v0, p1}, Lz0/g0;->a(Lz0/g0;Lz0/e0;Lz0/e0;Lz0/e0;I)Lz0/g0;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    .line 5
    invoke-static {p0, p2, v0, v0, p1}, Lz0/g0;->a(Lz0/g0;Lz0/e0;Lz0/e0;Lz0/e0;I)Lz0/g0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz0/g0;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/g0;

    iget-object v0, p0, Lz0/g0;->a:Lz0/e0;

    iget-object v1, p1, Lz0/g0;->a:Lz0/e0;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/g0;->b:Lz0/e0;

    iget-object v1, p1, Lz0/g0;->b:Lz0/e0;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0/g0;->c:Lz0/e0;

    iget-object p1, p1, Lz0/g0;->c:Lz0/e0;

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz0/g0;->a:Lz0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz0/g0;->b:Lz0/e0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lz0/g0;->c:Lz0/e0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LoadStates(refresh="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lz0/g0;->a:Lz0/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz0/g0;->b:Lz0/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz0/g0;->c:Lz0/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
