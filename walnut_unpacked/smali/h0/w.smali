.class public final synthetic Lh0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lh0/t;


# static fields
.field public static final synthetic p:Lh0/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/w;

    invoke-direct {v0}, Lh0/w;-><init>()V

    sput-object v0, Lh0/w;->p:Lh0/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh0/c;)Lh0/c;
    .locals 1

    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    return-object p1
.end method
