.class public final Ld0/h$a;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Lg0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/h;->c(Landroid/content/Context;Ld0/f;ILjava/util/concurrent/Executor;Ld0/c;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg0/a<",
        "Ld0/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld0/c;


# direct methods
.method public constructor <init>(Ld0/c;)V
    .locals 0

    iput-object p1, p0, Ld0/h$a;->a:Ld0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld0/h$d;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ld0/h$d;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Ld0/h$d;-><init>(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld0/h$a;->a:Ld0/c;

    invoke-virtual {v0, p1}, Ld0/c;->a(Ld0/h$d;)V

    return-void
.end method
