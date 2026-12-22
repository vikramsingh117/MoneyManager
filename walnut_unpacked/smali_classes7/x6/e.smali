.class public final synthetic Lx6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/d;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/settings/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/e;->p:Lcom/daamitt/walnut/app/settings/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx6/e;->p:Lcom/daamitt/walnut/app/settings/d;

    sget v1, Lcom/daamitt/walnut/app/settings/d;->F0:I

    .line 1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/settings/d;->w0()V

    .line 2
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
