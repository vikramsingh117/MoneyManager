.class public final synthetic Lje/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# static fields
.field public static final synthetic q:Lje/b;

.field public static final synthetic r:Lje/b;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lje/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/b;-><init>(I)V

    sput-object v0, Lje/b;->q:Lje/b;

    new-instance v0, Lje/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lje/b;-><init>(I)V

    sput-object v0, Lje/b;->r:Lje/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lje/b;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lje/b;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lpe/c;)Lje/a;

    move-result-object p1

    return-object p1

    :goto_0
    invoke-static {p1}, Lcom/google/firebase/storage/StorageRegistrar;->a(Lpe/c;)Log/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
