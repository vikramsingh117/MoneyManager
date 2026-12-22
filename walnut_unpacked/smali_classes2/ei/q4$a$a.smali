.class public final Lei/q4$a$a;
.super Ljava/lang/Object;
.source "ObservableUnsubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/q4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic p:Lei/q4$a;


# direct methods
.method public constructor <init>(Lei/q4$a;)V
    .locals 0

    iput-object p1, p0, Lei/q4$a$a;->p:Lei/q4$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lei/q4$a$a;->p:Lei/q4$a;

    iget-object v0, v0, Lei/q4$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method
