.class public final Lcom/clevertap/android/sdk/inapp/b$d;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/b;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public final synthetic q:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$d;->q:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b$d;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b$d;->q:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$d;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    return-void
.end method
