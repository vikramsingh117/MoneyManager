.class public final Lt/c;
.super Ljava/lang/Object;
.source "ActivityRecreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lt/f$a;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/f$a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lt/c;->p:Lt/f$a;

    iput-object p2, p0, Lt/c;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt/c;->p:Lt/f$a;

    iget-object v1, p0, Lt/c;->q:Ljava/lang/Object;

    iput-object v1, v0, Lt/f$a;->p:Ljava/lang/Object;

    return-void
.end method
