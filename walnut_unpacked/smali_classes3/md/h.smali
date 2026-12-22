.class public final Lmd/h;
.super Ljava/lang/Object;
.source "HttpEncodingStreamingContent.java"

# interfaces
.implements Lsd/v;


# instance fields
.field public final a:Lsd/v;

.field public final b:Lmd/g;


# direct methods
.method public constructor <init>(Lsd/v;Lmd/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmd/h;->a:Lsd/v;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lmd/h;->b:Lmd/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lmd/h;->b:Lmd/g;

    iget-object v1, p0, Lmd/h;->a:Lsd/v;

    invoke-interface {v0, v1, p1}, Lmd/g;->b(Lsd/v;Ljava/io/OutputStream;)V

    return-void
.end method
