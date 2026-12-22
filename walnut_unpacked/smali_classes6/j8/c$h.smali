.class public final Lj8/c$h;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Lj8/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/c;)V
    .locals 0

    iput-object p1, p0, Lj8/c$h;->a:Lj8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lj8/c$h;->a:Lj8/c;

    iget-object v0, v0, Lj8/c;->u0:Lj8/c$c;

    invoke-virtual {v0, p1}, Lj8/c$c;->a(F)V

    return-void
.end method
