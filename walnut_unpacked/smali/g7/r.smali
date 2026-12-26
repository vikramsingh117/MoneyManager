.class public final Lg7/r;
.super Lg7/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Lv/e;

.field public final synthetic b:Lg7/s;


# direct methods
.method public constructor <init>(Lg7/s;Lv/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7/r;->b:Lg7/s;

    .line 5
    .line 6
    iput-object p2, p0, Lg7/r;->a:Lv/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lg7/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7/r;->b:Lg7/s;

    .line 2
    .line 3
    iget-object v0, v0, Lg7/s;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lg7/r;->a:Lv/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lg7/p;->y(Lg7/n;)Lg7/p;

    .line 17
    .line 18
    .line 19
    return-void
.end method
