.class public final synthetic Lw/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lw/f$e;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lw/f$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/h;->p:Lw/f$e;

    iput p2, p0, Lw/h;->q:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw/h;->p:Lw/f$e;

    iget v1, p0, Lw/h;->q:I

    invoke-virtual {v0, v1}, Lw/f$e;->d(I)V

    return-void
.end method
