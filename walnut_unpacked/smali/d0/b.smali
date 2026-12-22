.class public final Ld0/b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcd/a;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcd/a;I)V
    .locals 0

    iput-object p1, p0, Ld0/b;->p:Lcd/a;

    iput p2, p0, Ld0/b;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld0/b;->p:Lcd/a;

    iget v1, p0, Ld0/b;->q:I

    invoke-virtual {v0, v1}, Lcd/a;->j(I)V

    return-void
.end method
