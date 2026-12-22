.class public final Lcom/daamitt/walnut/app/b$f;
.super Lcom/daamitt/walnut/app/b;
.source "MainActivitySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/daamitt/walnut/app/b$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/b$f;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/b$f;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/b$f;->a:Lcom/daamitt/walnut/app/b$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/b;-><init>()V

    return-void
.end method
