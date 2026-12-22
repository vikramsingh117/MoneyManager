.class public final Lwf/k0$a;
.super Ljava/lang/Object;
.source "WithinAppServiceConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    iput-object v0, p0, Lwf/k0$a;->b:Llb/h;

    .line 3
    iput-object p1, p0, Lwf/k0$a;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwf/k0$a;->b:Llb/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llb/h;->d(Ljava/lang/Object;)Z

    return-void
.end method
