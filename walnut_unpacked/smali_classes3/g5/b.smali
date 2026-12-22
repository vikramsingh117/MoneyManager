.class public final synthetic Lg5/b;
.super Lbj/h;
.source "EditGroupActVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/Contact;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Lg5/a;

    const/4 v1, 0x1

    const-string v4, "onDoneClickListener"

    const-string v5, "onDoneClickListener(Lcom/daamitt/walnut/app/components/Contact;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    .line 2
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Lg5/a;

    .line 3
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/j;

    .line 4
    iget-object v1, v1, Lg5/j;->a:Ljava/util/ArrayList;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/daamitt/walnut/app/components/Contact;

    .line 8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    instance-of v1, v3, Lcj/a;

    if-eqz v1, :cond_2

    instance-of v1, v3, Lcj/b;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "kotlin.collections.MutableCollection"

    .line 10
    invoke-static {v3, p1}, Lbj/x;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lg5/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    invoke-static/range {v2 .. v12}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
