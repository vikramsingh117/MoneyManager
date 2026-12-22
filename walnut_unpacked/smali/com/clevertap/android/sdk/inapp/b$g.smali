.class public final Lcom/clevertap/android/sdk/inapp/b$g;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/b;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public final synthetic r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic s:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$g;->p:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b$g;->q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/b$g;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/b$g;->s:Lcom/clevertap/android/sdk/inapp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b$g;->p:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$g;->q:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b$g;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/b;->g(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    return-void
.end method
