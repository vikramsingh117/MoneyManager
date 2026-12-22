.class public final Ld0/m$a;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lg0/a;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg0/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld0/m$a;->p:Lg0/a;

    iput-object p2, p0, Ld0/m$a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld0/m$a;->p:Lg0/a;

    iget-object v1, p0, Ld0/m$a;->q:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lg0/a;->a(Ljava/lang/Object;)V

    return-void
.end method
