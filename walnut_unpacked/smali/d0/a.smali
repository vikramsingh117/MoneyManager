.class public final Ld0/a;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcd/a;

.field public final synthetic q:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcd/a;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Ld0/a;->p:Lcd/a;

    iput-object p2, p0, Ld0/a;->q:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld0/a;->p:Lcd/a;

    iget-object v1, p0, Ld0/a;->q:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcd/a;->k(Landroid/graphics/Typeface;)V

    return-void
.end method
