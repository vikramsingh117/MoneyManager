.class public Lcom/daamitt/walnut/app/components/Settle;
.super Ljava/lang/Object;
.source "Settle.java"


# instance fields
.field public amount:D

.field public receiver:Lcom/daamitt/walnut/app/components/Contact;

.field public sender:Lcom/daamitt/walnut/app/components/Contact;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Contact;Lcom/daamitt/walnut/app/components/Contact;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    .line 4
    iput-wide p3, p0, Lcom/daamitt/walnut/app/components/Settle;->amount:D

    return-void
.end method
