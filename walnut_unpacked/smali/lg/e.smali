.class public final synthetic Llg/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Llg/f$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llg/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg/e;->p:Ljava/lang/String;

    iput-object p2, p0, Llg/e;->q:Llg/f$a;

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llg/e;->p:Ljava/lang/String;

    iget-object v1, p0, Llg/e;->q:Llg/f$a;

    .line 1
    const-class v2, Landroid/content/Context;

    check-cast p1, Lpe/r;

    invoke-virtual {p1, v2}, Lpe/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-interface {v1, p1}, Llg/f$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Llg/a;

    invoke-direct {v1, v0, p1}, Llg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
