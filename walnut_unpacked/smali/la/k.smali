.class public interface abstract Lla/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lla/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla/l;

    .line 2
    .line 3
    sget-object v0, Lla/l;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lla/n;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lla/n;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lla/k;->a:Lla/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
