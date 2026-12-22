.class public final Li6/e$a;
.super Lbj/i;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/e;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lx0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Li6/e$a;->p:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li6/e$a;->p:Landroid/app/Application;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    return-object v0
.end method
