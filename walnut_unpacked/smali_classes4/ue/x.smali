.class public final Lue/x;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lbf/g;

.field public final synthetic q:Lue/y;


# direct methods
.method public constructor <init>(Lue/y;Lbf/g;)V
    .locals 0

    iput-object p1, p0, Lue/x;->q:Lue/y;

    iput-object p2, p0, Lue/x;->p:Lbf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lue/x;->q:Lue/y;

    iget-object v1, p0, Lue/x;->p:Lbf/g;

    invoke-static {v0, v1}, Lue/y;->a(Lue/y;Lbf/g;)Llb/g;

    return-void
.end method
