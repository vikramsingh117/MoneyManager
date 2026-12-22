.class public final Lx9/e1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lx9/f1;


# direct methods
.method public constructor <init>(Lx9/f1;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lx9/e1;->b:Lx9/f1;

    iput-object p2, p0, Lx9/e1;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/e1;->b:Lx9/f1;

    iget-object v0, v0, Lx9/f1;->q:Lx9/g1;

    .line 2
    invoke-virtual {v0}, Lx9/g1;->m()V

    .line 3
    iget-object v0, p0, Lx9/e1;->a:Landroid/app/Dialog;

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx9/e1;->a:Landroid/app/Dialog;

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
