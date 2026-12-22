.class public final Lc/j$h$a;
.super Landroid/content/BroadcastReceiver;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/j$h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/j$h;


# direct methods
.method public constructor <init>(Lc/j$h;)V
    .locals 0

    iput-object p1, p0, Lc/j$h$a;->a:Lc/j$h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lc/j$h$a;->a:Lc/j$h;

    invoke-virtual {p1}, Lc/j$h;->d()V

    return-void
.end method
