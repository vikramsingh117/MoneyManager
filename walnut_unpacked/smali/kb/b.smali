.class public final synthetic Lkb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lbc/e;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Lkb/a;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lbc/e;Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/b;->d:Lbc/e;

    .line 5
    .line 6
    iput-object p2, p0, Lkb/b;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lkb/b;->i:Lkb/a;

    .line 9
    .line 10
    iput-object p4, p0, Lkb/b;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkb/b;->w:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkb/b;->d:Lbc/e;

    .line 2
    .line 3
    iget-object v0, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcc/i;

    .line 6
    .line 7
    iget-object v1, p0, Lkb/b;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lkb/b;->i:Lkb/a;

    .line 10
    .line 11
    iget-object v3, p0, Lkb/b;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lkb/b;->w:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcc/i;->b(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
