.class public final Lg5/g;
.super Ljava/lang/Object;
.source "EditGroupActivity.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lg5/h;


# direct methods
.method public constructor <init>(Lg5/h;)V
    .locals 0

    iput-object p1, p0, Lg5/g;->p:Lg5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lg5/g;->p:Lg5/h;

    check-cast p1, Lg5/h$b;

    .line 2
    iget-object v0, p1, Lg5/h$b;->f:Laj/l;

    .line 3
    iget-object p1, p1, Lg5/h$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 4
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lg5/g;->p:Lg5/h;

    check-cast p1, Lg5/h$b;

    .line 2
    iget-object p1, p1, Lg5/h$b;->g:Laj/a;

    .line 3
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method
