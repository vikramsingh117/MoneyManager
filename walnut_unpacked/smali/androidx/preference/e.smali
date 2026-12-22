.class public final Landroidx/preference/e;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field public final synthetic p:Landroidx/preference/PreferenceGroup;

.field public final synthetic q:Landroidx/preference/d;


# direct methods
.method public constructor <init>(Landroidx/preference/d;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/e;->q:Landroidx/preference/d;

    iput-object p2, p0, Landroidx/preference/e;->p:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/preference/e;->p:Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->c0(I)V

    .line 2
    iget-object p1, p0, Landroidx/preference/e;->q:Landroidx/preference/d;

    .line 3
    iget-object v0, p1, Landroidx/preference/d;->w:Landroid/os/Handler;

    iget-object v1, p1, Landroidx/preference/d;->x:Landroidx/preference/d$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p1, Landroidx/preference/d;->w:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/preference/d;->x:Landroidx/preference/d$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Landroidx/preference/e;->p:Landroidx/preference/PreferenceGroup;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
