.class public final Luc/o2;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Luc/m2;


# direct methods
.method public constructor <init>(Luc/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/o2;->p:Luc/m2;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/o2;->p:Luc/m2;

    .line 2
    iget-object v0, v0, Luc/m2;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lkj/d0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/o2;->p:Luc/m2;

    .line 2
    iget-object v0, v0, Luc/m2;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lkj/d0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
