.class public final Lkj/c2;
.super Lti/a;
.source "Unconfined.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj/c2$a;
    }
.end annotation


# static fields
.field public static final r:Lkj/c2$a;


# instance fields
.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/c2$a;

    invoke-direct {v0}, Lkj/c2$a;-><init>()V

    sput-object v0, Lkj/c2;->r:Lkj/c2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkj/c2;->r:Lkj/c2$a;

    invoke-direct {p0, v0}, Lti/a;-><init>(Lti/f$b;)V

    return-void
.end method
