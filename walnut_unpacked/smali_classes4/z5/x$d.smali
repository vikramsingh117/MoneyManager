.class public final Lz5/x$d;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/x;->s(Lz5/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz5/x;

.field public final synthetic q:Lz5/t;


# direct methods
.method public constructor <init>(Lz5/x;Lz5/t;)V
    .locals 0

    iput-object p1, p0, Lz5/x$d;->p:Lz5/x;

    iput-object p2, p0, Lz5/x$d;->q:Lz5/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lz5/x$d;->p:Lz5/x;

    .line 3
    iget-object p1, p1, Lz5/x;->j:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    const-string v1, "Pref-Auto-Save"

    .line 4
    invoke-static {p1, v1, v0}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object v2, p0, Lz5/x$d;->p:Lz5/x;

    .line 6
    iget-object p1, p0, Lz5/x$d;->q:Lz5/t;

    check-cast p1, Lz5/t$b;

    .line 7
    iget-object v3, p1, Lz5/t$b;->a:Ljava/lang/String;

    .line 8
    iget-object v4, p1, Lz5/t$b;->b:Ljava/lang/String;

    .line 9
    iget-object v5, p1, Lz5/t$b;->c:Ljava/lang/String;

    .line 10
    iget-object v6, p1, Lz5/t$b;->d:Ljava/lang/String;

    const/4 v7, 0x0

    .line 11
    iget-boolean v8, p1, Lz5/t$b;->e:Z

    .line 12
    invoke-virtual/range {v2 .. v8}, Lz5/x;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 13
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
