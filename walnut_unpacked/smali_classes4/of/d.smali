.class public final synthetic Lof/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lqf/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lof/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lof/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lof/d;->b:Ljava/lang/String;

    new-instance v2, Lof/i;

    invoke-direct {v2, v0, v1}, Lof/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
