.class public final Li6/t;
.super Lcd/a;
.source "ReminderViewActivity.kt"


# instance fields
.field public final synthetic u:Li6/v$l;


# direct methods
.method public constructor <init>(Li6/v$l;)V
    .locals 0

    iput-object p1, p0, Li6/t;->u:Li6/v$l;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Li6/t;->u:Li6/v$l;

    .line 2
    iget-object v0, p1, Li6/v$l;->e:Laj/l;

    .line 3
    iget-object p1, p1, Li6/v$l;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 4
    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
