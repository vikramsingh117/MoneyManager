.class public abstract Lva/o7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@21.2.0"


# static fields
.field public static final a:Lva/l7;

.field public static final b:Lva/m7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lva/l7;

    invoke-direct {v0}, Lva/l7;-><init>()V

    sput-object v0, Lva/o7;->a:Lva/l7;

    new-instance v0, Lva/m7;

    invoke-direct {v0}, Lva/m7;-><init>()V

    sput-object v0, Lva/o7;->b:Lva/m7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
