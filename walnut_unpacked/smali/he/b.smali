.class public final synthetic Lhe/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lhe/d$a;


# instance fields
.field public final synthetic a:Lhe/d;


# direct methods
.method public synthetic constructor <init>(Lhe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/b;->a:Lhe/d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lhe/b;->a:Lhe/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, v0, Lhe/d;->h:Lqf/b;

    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof/e;

    invoke-virtual {p1}, Lof/e;->c()Llb/g;

    :cond_0
    return-void
.end method
