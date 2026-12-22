.class public interface abstract Lk4/e;
.super Ljava/lang/Object;
.source "PushConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk4/e$a;->t:Lk4/e$a;

    invoke-virtual {v0}, Lk4/e$a;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk4/e;->a:Ljava/lang/String;

    return-void
.end method
