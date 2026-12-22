.class public final Lh8/a$a;
.super Ljava/lang/Object;
.source "W369WebViewActivity.kt"

# interfaces
.implements Ll7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lh8/a$a;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lh8/a$a;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    const-string v0, "android.permission.CAMERA"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2715

    invoke-static {p1, v0, v1}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
