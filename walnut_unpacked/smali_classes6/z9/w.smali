.class public final Lz9/w;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lz9/a$a;


# instance fields
.field public final synthetic a:Lx9/d;


# direct methods
.method public constructor <init>(Lx9/d;)V
    .locals 0

    iput-object p1, p0, Lz9/w;->a:Lx9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lz9/w;->a:Lx9/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lx9/d;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    iget-object v0, p0, Lz9/w;->a:Lx9/d;

    invoke-interface {v0, p1}, Lx9/d;->onConnectionSuspended(I)V

    return-void
.end method
