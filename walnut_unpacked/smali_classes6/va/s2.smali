.class public final Lva/s2;
.super Lva/x6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/b8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lva/t2;->x()Lva/t2;

    move-result-object v0

    invoke-direct {p0, v0}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltc/d;)V
    .locals 0

    .line 2
    invoke-static {}, Lva/t2;->x()Lva/t2;

    move-result-object p1

    invoke-direct {p0, p1}, Lva/x6;-><init>(Lva/a7;)V

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/t2;

    invoke-virtual {v0}, Lva/t2;->w()I

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/x6;->q:Lva/a7;

    check-cast v0, Lva/t2;

    invoke-virtual {v0}, Lva/t2;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
