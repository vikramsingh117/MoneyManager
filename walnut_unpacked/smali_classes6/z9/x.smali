.class public final Lz9/x;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lz9/a$b;


# instance fields
.field public final synthetic a:Lx9/j;


# direct methods
.method public constructor <init>(Lx9/j;)V
    .locals 0

    iput-object p1, p0, Lz9/x;->a:Lx9/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lz9/x;->a:Lx9/j;

    invoke-interface {v0, p1}, Lx9/j;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
