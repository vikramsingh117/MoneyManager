.class public final synthetic Lq4/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/p;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/OtpActivity$g;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/OtpActivity$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/w0;->p:Lcom/daamitt/walnut/app/OtpActivity$g;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq4/w0;->p:Lcom/daamitt/walnut/app/OtpActivity$g;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 1
    iget-object v0, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/OtpActivity;->Y(Lcom/daamitt/walnut/app/OtpActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
