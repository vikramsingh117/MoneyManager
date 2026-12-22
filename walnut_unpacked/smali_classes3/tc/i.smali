.class public final Ltc/i;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Ltc/h;


# direct methods
.method public constructor <init>(Ltc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/i;->p:Ltc/h;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ltc/i;->p:Ltc/h;

    .line 2
    iget-object v0, v0, Ltc/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lkj/d0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltc/i;->p:Ltc/h;

    .line 2
    iget-object v0, v0, Ltc/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lkj/d0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
