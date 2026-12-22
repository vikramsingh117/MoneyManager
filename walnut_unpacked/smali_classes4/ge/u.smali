.class public final Lge/u;
.super Lge/j;
.source "XChaCha20Poly1305.java"


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lge/j;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final d([BI)Lge/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    new-instance v0, Lge/t;

    invoke-direct {v0, p1, p2}, Lge/t;-><init>([BI)V

    return-object v0
.end method
