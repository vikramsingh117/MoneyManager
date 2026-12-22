.class public final Lc/v;
.super Ljava/lang/Object;
.source "TwilightManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/v$a;
    }
.end annotation


# static fields
.field public static d:Lc/v;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lc/v$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/v$a;

    invoke-direct {v0}, Lc/v$a;-><init>()V

    iput-object v0, p0, Lc/v;->c:Lc/v$a;

    .line 3
    iput-object p1, p0, Lc/v;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lc/v;->b:Landroid/location/LocationManager;

    return-void
.end method
