.class public final Lva/h3;
.super Lva/x6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lva/i3;->B()Lva/i3;

    move-result-object v0

    invoke-direct {p0, v0}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method

.method public synthetic constructor <init>(La1/i;)V
    .locals 0

    .line 2
    invoke-static {}, Lva/i3;->B()Lva/i3;

    move-result-object p1

    invoke-direct {p0, p1}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    invoke-virtual {v0}, Lva/i3;->x()I

    move-result v0

    return v0
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    invoke-virtual {v0}, Lva/i3;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    invoke-virtual {v0}, Lva/i3;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(Lva/l3;)Lva/h3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/i3;

    invoke-virtual {p1}, Lva/x6;->f()Lva/a7;

    move-result-object p1

    check-cast p1, Lva/m3;

    invoke-static {v0, p1}, Lva/i3;->G(Lva/i3;Lva/m3;)V

    return-object p0
.end method

.method public final o(I)Lva/h3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/i3;

    invoke-static {v0, p1}, Lva/i3;->J(Lva/i3;I)V

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lva/h3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/i3;

    invoke-static {v0, p1}, Lva/i3;->K(Lva/i3;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(ILva/m3;)Lva/h3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/x6;->h()V

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    .line 2
    check-cast v0, Lva/i3;

    invoke-static {v0, p1, p2}, Lva/i3;->F(Lva/i3;ILva/m3;)V

    return-object p0
.end method

.method public final r(I)Lva/m3;
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    invoke-virtual {v0, p1}, Lva/i3;->C(I)Lva/m3;

    move-result-object p1

    return-object p1
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    invoke-virtual {v0}, Lva/i3;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/i3;

    .line 2
    invoke-virtual {v0}, Lva/i3;->E()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
