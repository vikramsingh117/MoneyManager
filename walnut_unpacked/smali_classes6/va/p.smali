.class public interface abstract Lva/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# static fields
.field public static final h:Lva/u;

.field public static final i:Lva/n;

.field public static final j:Lva/h;

.field public static final k:Lva/h;

.field public static final l:Lva/h;

.field public static final m:Lva/g;

.field public static final n:Lva/g;

.field public static final o:Lva/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/u;

    invoke-direct {v0}, Lva/u;-><init>()V

    sput-object v0, Lva/p;->h:Lva/u;

    new-instance v0, Lva/n;

    invoke-direct {v0}, Lva/n;-><init>()V

    sput-object v0, Lva/p;->i:Lva/n;

    new-instance v0, Lva/h;

    const-string v1, "continue"

    invoke-direct {v0, v1}, Lva/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/p;->j:Lva/h;

    new-instance v0, Lva/h;

    const-string v1, "break"

    invoke-direct {v0, v1}, Lva/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/p;->k:Lva/h;

    new-instance v0, Lva/h;

    const-string v1, "return"

    invoke-direct {v0, v1}, Lva/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/p;->l:Lva/h;

    new-instance v0, Lva/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lva/g;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lva/p;->m:Lva/g;

    new-instance v0, Lva/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    invoke-direct {v0, v1}, Lva/g;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lva/p;->n:Lva/g;

    .line 3
    new-instance v0, Lva/t;

    const-string v1, ""

    invoke-direct {v0, v1}, Lva/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/p;->o:Lva/t;

    return-void
.end method


# virtual methods
.method public abstract c()Lva/p;
.end method

.method public abstract e()Ljava/lang/Double;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/Boolean;
.end method

.method public abstract k()Ljava/util/Iterator;
.end method

.method public abstract w(Ljava/lang/String;Lva/p3;Ljava/util/List;)Lva/p;
.end method
