.class public final Lme/e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@21.2.0"


# instance fields
.field public final a:Lle/a$b;


# direct methods
.method public constructor <init>(Lfb/a;Lle/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/e;->a:Lle/a$b;

    new-instance p2, Lme/d;

    invoke-direct {p2, p0}, Lme/d;-><init>(Lme/e;)V

    invoke-virtual {p1, p2}, Lfb/a;->a(Lfb/a$a;)V

    return-void
.end method
