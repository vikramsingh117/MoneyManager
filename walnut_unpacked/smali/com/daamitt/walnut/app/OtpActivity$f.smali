.class public final Lcom/daamitt/walnut/app/OtpActivity$f;
.super Ll7/s;
.source "OtpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/OtpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/OtpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/OtpActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$f;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-direct {p0}, Ll7/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/s$a;)Z
    .locals 1

    .line 1
    sget-object v0, Ll7/s$a;->q:Ll7/s$a;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/OtpActivity$f;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/OtpActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
