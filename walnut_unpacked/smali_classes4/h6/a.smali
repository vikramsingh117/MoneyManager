.class public final synthetic Lh6/a;
.super Lbj/h;
.source "AddNewReminderActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Lh6/c;

    const/4 v1, 0x2

    const-string v4, "onDoneClickListener"

    const-string v5, "onDoneClickListener(Ljava/lang/String;Ljava/lang/String;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Lh6/c;

    .line 3
    invoke-virtual {v0, p1, p2}, Lh6/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
