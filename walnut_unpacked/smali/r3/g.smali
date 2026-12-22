.class public Lr3/g;
.super Lr3/a;
.source "RequestOptions.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr3/a<",
        "Lr3/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr3/a;-><init>()V

    return-void
.end method

.method public static y(Lb3/l;)Lr3/g;
    .locals 1

    new-instance v0, Lr3/g;

    invoke-direct {v0}, Lr3/g;-><init>()V

    invoke-virtual {v0, p0}, Lr3/a;->e(Lb3/l;)Lr3/a;

    move-result-object p0

    check-cast p0, Lr3/g;

    return-object p0
.end method
