.class public final Lb3/m$a$a;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lw3/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/a$b<",
        "Lb3/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb3/m$a;


# direct methods
.method public constructor <init>(Lb3/m$a;)V
    .locals 0

    iput-object p1, p0, Lb3/m$a$a;->a:Lb3/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lb3/j;

    iget-object v1, p0, Lb3/m$a$a;->a:Lb3/m$a;

    iget-object v2, v1, Lb3/m$a;->a:Lb3/j$d;

    iget-object v1, v1, Lb3/m$a;->b:Lw3/a$c;

    invoke-direct {v0, v2, v1}, Lb3/j;-><init>(Lb3/j$d;Lg0/d;)V

    return-object v0
.end method
