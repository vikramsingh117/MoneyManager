.class public final synthetic Le7/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/d;->a:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p2, p0, Le7/d;->a:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    sget-object p3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    const-string p3, "this$0"

    .line 1
    invoke-static {p2, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object p2

    new-instance p3, Le7/b$c;

    const-string p4, "url"

    invoke-static {p1, p4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1}, Le7/b$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p(Le7/b;)V

    return-void
.end method
