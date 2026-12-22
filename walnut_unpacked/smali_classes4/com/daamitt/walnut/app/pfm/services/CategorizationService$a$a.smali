.class public final Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;
.super Ljava/lang/Object;
.source "CategorizationService.java"

# interfaces
.implements Lcom/daamitt/walnut/app/pfm/services/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->q:Lx0/a;

    const-string v1, "walnut.app.WALNUT_READY"

    .line 3
    invoke-static {v1, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->q:Lx0/a;

    .line 6
    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    :cond_0
    const-string p1, "CategorizationServiceHandler"

    const-string v0, "Categorization Failed"

    .line 7
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a:I

    invoke-virtual {p1, v0}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
