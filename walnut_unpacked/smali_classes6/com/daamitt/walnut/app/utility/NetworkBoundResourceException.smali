.class public final Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;
.super Ljava/lang/Exception;
.source "NetworkBoundResourceUtil.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final errorMessage:Ljava/lang/String;

.field private final originalThrowable:Ljava/lang/Throwable;

.field private final stackTraceException:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "originalThrowable"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackTraceException"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->copy(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;
    .locals 1

    const-string v0, "originalThrowable"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackTraceException"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getStackTraceException()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NetworkBoundResourceException(errorMessage="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalThrowable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->originalThrowable:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stackTraceException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;->stackTraceException:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
