.class public Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
.super Lcom/google/api/client/http/HttpResponseException;
.source "GoogleJsonResponseException.java"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final transient q:Ljd/a;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpResponseException$a;Ljd/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/HttpResponseException$a;)V

    .line 2
    iput-object p2, p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->q:Ljd/a;

    return-void
.end method


# virtual methods
.method public final b()Ljd/a;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->q:Ljd/a;

    return-object v0
.end method
