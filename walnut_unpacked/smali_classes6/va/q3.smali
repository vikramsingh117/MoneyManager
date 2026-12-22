.class public final Lva/q3;
.super Lva/x6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lva/r3;->x()Lva/r3;

    move-result-object v0

    invoke-direct {p0, v0}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method

.method public synthetic constructor <init>(La1/i;)V
    .locals 0

    .line 2
    invoke-static {}, Lva/r3;->x()Lva/r3;

    move-result-object p1

    invoke-direct {p0, p1}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method


# virtual methods
.method public final k(Lva/s3;)Lva/q3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/r3;

    invoke-virtual {p1}, Lva/x6;->f()Lva/a7;

    move-result-object p1

    check-cast p1, Lva/t3;

    invoke-static {v0, p1}, Lva/r3;->A(Lva/r3;Lva/t3;)V

    return-object p0
.end method

.method public final l()Lva/t3;
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/r3;

    invoke-virtual {v0}, Lva/r3;->y()Lva/t3;

    move-result-object v0

    return-object v0
.end method
