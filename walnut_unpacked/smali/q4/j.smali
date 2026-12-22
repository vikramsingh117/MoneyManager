.class public final Lq4/j;
.super Lq4/e1;
.source "DaggerWalnutApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/j$a;
    }
.end annotation


# instance fields
.field public final a:Lq4/m;

.field public final b:Lq4/j;

.field public c:Lpi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lhh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/e1;-><init>()V

    .line 2
    iput-object p0, p0, Lq4/j;->b:Lq4/j;

    .line 3
    iput-object p1, p0, Lq4/j;->a:Lq4/m;

    .line 4
    new-instance p1, Lq4/j$a;

    invoke-direct {p1}, Lq4/j$a;-><init>()V

    invoke-static {p1}, Lph/a;->a(Lpi/a;)Lpi/a;

    move-result-object p1

    iput-object p1, p0, Lq4/j;->c:Lpi/a;

    return-void
.end method


# virtual methods
.method public final a()Lkh/a;
    .locals 3

    new-instance v0, Lq4/g;

    iget-object v1, p0, Lq4/j;->a:Lq4/m;

    iget-object v2, p0, Lq4/j;->b:Lq4/j;

    invoke-direct {v0, v1, v2}, Lq4/g;-><init>(Lq4/m;Lq4/j;)V

    return-object v0
.end method

.method public final b()Lhh/a;
    .locals 1

    iget-object v0, p0, Lq4/j;->c:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh/a;

    return-object v0
.end method
