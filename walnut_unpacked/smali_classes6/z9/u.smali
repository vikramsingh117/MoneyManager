.class public final Lz9/u;
.super Lz9/v;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public final synthetic p:Landroid/content/Intent;

.field public final synthetic q:Lx9/g;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lx9/g;)V
    .locals 0

    iput-object p1, p0, Lz9/u;->p:Landroid/content/Intent;

    iput-object p2, p0, Lz9/u;->q:Lx9/g;

    invoke-direct {p0}, Lz9/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lz9/u;->p:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/u;->q:Lx9/g;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lx9/g;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
