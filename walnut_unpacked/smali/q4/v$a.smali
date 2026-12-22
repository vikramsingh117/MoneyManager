.class public final Lq4/v$a;
.super Ljava/lang/Object;
.source "Hilt_WalnutApp.java"

# interfaces
.implements Ldagger/hilt/android/internal/managers/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq4/v;


# direct methods
.method public constructor <init>(Lq4/v;)V
    .locals 0

    iput-object p1, p0, Lq4/v$a;->a:Lq4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Lmh/a;

    iget-object v0, p0, Lq4/v$a;->a:Lq4/v;

    invoke-direct {v1, v0}, Lmh/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Lo3/f;

    invoke-direct {v2}, Lo3/f;-><init>()V

    .line 3
    new-instance v3, Lhe/a;

    invoke-direct {v3}, Lhe/a;-><init>()V

    .line 4
    new-instance v4, Lcom/bumptech/glide/f;

    invoke-direct {v4}, Lcom/bumptech/glide/f;-><init>()V

    .line 5
    new-instance v5, Lcom/bumptech/glide/f;

    invoke-direct {v5}, Lcom/bumptech/glide/f;-><init>()V

    .line 6
    new-instance v6, Lu5/e;

    invoke-direct {v6}, Lu5/e;-><init>()V

    .line 7
    new-instance v7, Lq6/a;

    invoke-direct {v7}, Lq6/a;-><init>()V

    .line 8
    new-instance v8, Lq6/a;

    invoke-direct {v8}, Lq6/a;-><init>()V

    .line 9
    new-instance v9, Lq4/m;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lq4/m;-><init>(Lmh/a;Lo3/f;Lhe/a;Lcom/bumptech/glide/f;Lcom/bumptech/glide/f;Lu5/e;Lq6/a;Lq6/a;)V

    return-object v9
.end method
