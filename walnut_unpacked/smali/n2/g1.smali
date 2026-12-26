.class public final Ln2/g1;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;
.implements Lp2/c2;


# instance fields
.field public G:Ln2/r;

.field public final H:Ld6/p0;


# direct methods
.method public constructor <init>(Ln2/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/g1;->G:Ln2/r;

    .line 5
    .line 6
    new-instance v0, Ld6/p0;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln2/g1;->H:Ld6/p0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Ln2/b1;->d:I

    .line 6
    .line 7
    iget v2, p2, Ln2/b1;->e:I

    .line 8
    .line 9
    new-instance v5, Ln2/e1;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v5, p2, p3}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Ln2/g1;->H:Ld6/p0;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-interface/range {v0 .. v5}, Ln2/r0;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object v0
.end method
