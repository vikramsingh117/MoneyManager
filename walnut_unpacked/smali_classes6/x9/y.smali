.class public final Lx9/y;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lx9/b0;


# direct methods
.method public constructor <init>(Lx9/b0;I)V
    .locals 0

    iput-object p1, p0, Lx9/y;->q:Lx9/b0;

    iput p2, p0, Lx9/y;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/y;->q:Lx9/b0;

    iget v1, p0, Lx9/y;->p:I

    .line 2
    invoke-virtual {v0, v1}, Lx9/b0;->g(I)V

    return-void
.end method
