.class public final Lcom/daamitt/walnut/app/a$c;
.super Lcom/daamitt/walnut/app/a;
.source "MainActivitySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/daamitt/walnut/app/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/a$c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/a$c;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/a$c;->a:Lcom/daamitt/walnut/app/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daamitt/walnut/app/a;-><init>(Lbj/e;)V

    return-void
.end method
