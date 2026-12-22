.class public final Lme/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@21.2.0"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lle/a$b;


# direct methods
.method public constructor <init>(Lfb/a;Lle/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/c;->b:Lle/a$b;

    new-instance p2, Lme/b;

    invoke-direct {p2, p0}, Lme/b;-><init>(Lme/c;)V

    invoke-virtual {p1, p2}, Lfb/a;->a(Lfb/a$a;)V

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lme/c;->a:Ljava/util/HashSet;

    return-void
.end method
