.class public final Lva/l3;
.super Lva/x6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lva/m3;->B()Lva/m3;

    move-result-object v0

    invoke-direct {p0, v0}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method

.method public synthetic constructor <init>(La1/i;)V
    .locals 0

    .line 2
    invoke-static {}, Lva/m3;->B()Lva/m3;

    move-result-object p1

    invoke-direct {p0, p1}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method


# virtual methods
.method public final k(J)Lva/l3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/m3;

    invoke-static {v0, p1, p2}, Lva/m3;->I(Lva/m3;J)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lva/l3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/m3;

    invoke-static {v0, p1}, Lva/m3;->F(Lva/m3;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lva/l3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/m3;

    invoke-static {v0, p1}, Lva/m3;->G(Lva/m3;Ljava/lang/String;)V

    return-object p0
.end method
