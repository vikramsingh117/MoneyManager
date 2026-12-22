.class public final Lcom/daamitt/walnut/app/settings/b$c;
.super Ljava/lang/Object;
.source "AppPrefBackupSettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/settings/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/settings/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/b$c;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$c;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/b$c;->p:Lcom/daamitt/walnut/app/settings/b;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/b;->x0:Landroidx/preference/SwitchPreference;

    .line 4
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/settings/b;->v0(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
