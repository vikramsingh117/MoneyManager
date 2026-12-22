.class public final synthetic Landroidx/fragment/app/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lg0/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o;->a:Landroidx/fragment/app/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/o;->a:Landroidx/fragment/app/q;

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, v0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/t;->a()V

    return-void
.end method
