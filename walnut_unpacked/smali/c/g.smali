.class public final Lc/g;
.super Ljava/lang/Object;
.source "AppCompatActivity.java"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lc/g;->a:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/g;->a:Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lc/i;->j()V

    .line 3
    iget-object v1, p0, Lc/g;->a:Landroidx/appcompat/app/e;

    .line 4
    iget-object v1, v1, Landroidx/activity/ComponentActivity;->t:Lf1/c;

    .line 5
    iget-object v1, v1, Lf1/c;->b:Lf1/b;

    const-string v2, "androidx:appcompat"

    .line 6
    invoke-virtual {v1, v2}, Lf1/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0}, Lc/i;->m()V

    return-void
.end method
