.class public final Lcom/daamitt/walnut/app/utility/b$a;
.super Ljava/lang/Object;
.source "ShareHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/utility/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b$a;->p:Lcom/daamitt/walnut/app/utility/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$a;->p:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
