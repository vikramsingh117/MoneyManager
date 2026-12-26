.class public final Lho/b;
.super Lol/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:Lol/a;

.field public final synthetic B:Lho/c;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Lho/c;Landroid/content/Context;Landroid/text/TextPaint;Lol/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho/b;->B:Lho/c;

    .line 5
    .line 6
    iput-object p2, p0, Lho/b;->y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lho/b;->z:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lho/b;->A:Lol/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lho/b;->A:Lol/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lol/a;->F(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lho/b;->y:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lho/b;->z:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lho/b;->B:Lho/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lho/c;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lho/b;->A:Lol/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lol/a;->G(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
