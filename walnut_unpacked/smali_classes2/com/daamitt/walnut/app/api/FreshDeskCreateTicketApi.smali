.class public interface abstract Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi;
.super Ljava/lang/Object;
.source "FreshDeskCreateTicketApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/api/FreshDeskCreateTicketApi$a;
    }
.end annotation


# virtual methods
.method public abstract getFreshDeskCreateTicketApi(Ljava/lang/String;Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;Lti/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;",
            "Lti/d<",
            "-",
            "Lretrofit2/Response<",
            "Lqi/i;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v2/tickets"
    .end annotation
.end method
