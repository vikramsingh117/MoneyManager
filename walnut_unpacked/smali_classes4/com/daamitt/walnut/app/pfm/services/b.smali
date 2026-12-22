.class public final Lcom/daamitt/walnut/app/pfm/services/b;
.super Ljava/lang/Object;
.source "WalnutCategorise.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/services/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/daamitt/walnut/app/pfm/services/b$a;

.field public b:Lcom/daamitt/walnut/app/pfm/services/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/daamitt/walnut/app/database/c;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/pfm/services/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/b;->c:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method
