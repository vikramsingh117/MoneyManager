.class public final Lue/k0$a;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Llb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lue/k0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llb/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lue/k0;


# direct methods
.method public constructor <init>(Lue/k0;)V
    .locals 0

    iput-object p1, p0, Lue/k0$a;->p:Lue/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lue/k0$a;->p:Lue/k0;

    iget-object v0, v0, Lue/k0;->q:Llb/h;

    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Llb/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lue/k0$a;->p:Lue/k0;

    iget-object v0, v0, Lue/k0;->q:Llb/h;

    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Llb/h;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
