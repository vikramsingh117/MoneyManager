.class public final Lue/q$a;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Llb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lue/q;->h(Llb/g;)Llb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llb/f<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Llb/g;

.field public final synthetic q:Lue/q;


# direct methods
.method public constructor <init>(Lue/q;Llb/g;)V
    .locals 0

    iput-object p1, p0, Lue/q$a;->q:Lue/q;

    iput-object p2, p0, Lue/q$a;->p:Llb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lue/q$a;->q:Lue/q;

    .line 3
    iget-object v0, v0, Lue/q;->e:Lue/f;

    .line 4
    new-instance v1, Lue/p;

    invoke-direct {v1, p0, p1}, Lue/p;-><init>(Lue/q$a;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lue/f;->c(Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object p1

    return-object p1
.end method
