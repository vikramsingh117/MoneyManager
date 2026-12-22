.class public final Lcom/daamitt/walnut/app/b$d;
.super Lcom/daamitt/walnut/app/b;
.source "MainActivitySM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/daamitt/walnut/app/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/b$d;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/b$d;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/b$d;->a:Lcom/daamitt/walnut/app/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/b;-><init>()V

    return-void
.end method
