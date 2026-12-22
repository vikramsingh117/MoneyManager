.class public final synthetic Lva/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lva/o0;


# direct methods
.method public synthetic constructor <init>(Lva/o0;I)V
    .locals 0

    iput p2, p0, Lva/a;->p:I

    iput-object p1, p0, Lva/a;->q:Lva/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lva/a;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lva/a;->q:Lva/o0;

    .line 2
    new-instance v1, Lva/cc;

    iget-object v0, v0, Lva/o0;->d:Lva/gc;

    invoke-direct {v1, v0}, Lva/cc;-><init>(Lva/gc;)V

    return-object v1

    .line 3
    :goto_0
    iget-object v0, p0, Lva/a;->q:Lva/o0;

    new-instance v1, Lva/v6;

    iget-object v0, v0, Lva/o0;->c:Lva/c;

    invoke-direct {v1, v0}, Lva/v6;-><init>(Lva/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
