.class public final Lhc/a$b;
.super Ljava/lang/Object;
.source "NavigationBarItemView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc/a;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/a;


# direct methods
.method public constructor <init>(Lhc/a;I)V
    .locals 0

    iput-object p1, p0, Lhc/a$b;->q:Lhc/a;

    iput p2, p0, Lhc/a$b;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/a$b;->q:Lhc/a;

    iget v1, p0, Lhc/a$b;->p:I

    .line 2
    invoke-virtual {v0, v1}, Lhc/a;->i(I)V

    return-void
.end method
