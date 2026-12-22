.class public final Lcom/daamitt/walnut/app/repository/k;
.super Ljava/lang/Object;
.source "ReminderRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/repository/k$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/daamitt/walnut/app/repository/k$a;


# instance fields
.field public final a:Lcom/daamitt/walnut/app/database/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/repository/k$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/k$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/k;->b:Lcom/daamitt/walnut/app/repository/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    const-string v0, "getInstance(application)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    move-result p1

    return p1
.end method
