.class public final Ly4/g1;
.super Ly4/f1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/f1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly4/u1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly4/f1;-><init>(Ly4/u1;)V

    return-void
.end method


# virtual methods
.method public c(ILn4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/d1;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Ly4/t1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ln4/e;->d()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Luq/u;->s(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
