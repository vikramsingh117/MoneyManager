.class public final Llj/b$a;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj/b;->e(JLkj/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lkj/j;

.field public final synthetic q:Llj/b;


# direct methods
.method public constructor <init>(Lkj/j;Llj/b;)V
    .locals 0

    iput-object p1, p0, Llj/b$a;->p:Lkj/j;

    iput-object p2, p0, Llj/b$a;->q:Llj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llj/b$a;->p:Lkj/j;

    iget-object v1, p0, Llj/b$a;->q:Llj/b;

    invoke-interface {v0, v1}, Lkj/j;->y(Lkj/z;)V

    return-void
.end method
