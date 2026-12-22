.class public final synthetic Lg2/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Ljava/io/InputStream;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/n;->p:Ljava/io/InputStream;

    const/4 p1, 0x0

    iput-object p1, p0, Lg2/n;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg2/n;->p:Ljava/io/InputStream;

    iget-object v1, p0, Lg2/n;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lg2/p;->c(Ljava/io/InputStream;Ljava/lang/String;)Lg2/i0;

    move-result-object v0

    return-object v0
.end method
