.class public final Ll4/c;
.super Ljava/lang/Object;
.source "FcmSdkHandlerImpl.java"

# interfaces
.implements Ll4/d;


# instance fields
.field public final a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final b:Landroid/content/Context;

.field public final c:Lk4/b;


# direct methods
.method public constructor <init>(Lk4/b;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ll4/c;->b:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Ll4/c;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object p1, p0, Ll4/c;->c:Lk4/b;

    .line 5
    invoke-static {p2}, Lx3/b0;->c(Landroid/content/Context;)Lx3/b0;

    return-void
.end method
