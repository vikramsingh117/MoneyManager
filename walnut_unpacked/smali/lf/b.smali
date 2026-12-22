.class public final synthetic Llf/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljf/e;


# static fields
.field public static final synthetic a:Llf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llf/b;

    invoke-direct {v0}, Llf/b;-><init>()V

    sput-object v0, Llf/b;->a:Llf/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljf/f;

    sget-object v0, Llf/e;->e:Llf/e$a;

    invoke-interface {p2, p1}, Ljf/f;->d(Ljava/lang/String;)Ljf/f;

    return-void
.end method
