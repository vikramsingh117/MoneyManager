.class public final Lb3/m$b$a;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lw3/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/a$b<",
        "Lb3/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb3/m$b;


# direct methods
.method public constructor <init>(Lb3/m$b;)V
    .locals 0

    iput-object p1, p0, Lb3/m$b$a;->a:Lb3/m$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lb3/n;

    iget-object v0, p0, Lb3/m$b$a;->a:Lb3/m$b;

    iget-object v1, v0, Lb3/m$b;->a:Le3/a;

    iget-object v2, v0, Lb3/m$b;->b:Le3/a;

    iget-object v3, v0, Lb3/m$b;->c:Le3/a;

    iget-object v4, v0, Lb3/m$b;->d:Le3/a;

    iget-object v5, v0, Lb3/m$b;->e:Lb3/o;

    iget-object v6, v0, Lb3/m$b;->f:Lb3/q$a;

    iget-object v7, v0, Lb3/m$b;->g:Lw3/a$c;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lb3/n;-><init>(Le3/a;Le3/a;Le3/a;Le3/a;Lb3/o;Lb3/q$a;Lg0/d;)V

    return-object v8
.end method
