.class public final synthetic Llf/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljf/e;


# static fields
.field public static final synthetic a:Llf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llf/c;

    invoke-direct {v0}, Llf/c;-><init>()V

    sput-object v0, Llf/c;->a:Llf/c;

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

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljf/f;

    sget-object v0, Llf/e;->e:Llf/e$a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1}, Ljf/f;->e(Z)Ljf/f;

    return-void
.end method
