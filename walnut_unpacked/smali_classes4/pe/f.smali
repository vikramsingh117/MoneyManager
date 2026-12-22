.class public interface abstract Lpe/f;
.super Ljava/lang/Object;
.source "ComponentRegistrarProcessor.java"


# static fields
.field public static final f:Lc1/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc1/e;->v:Lc1/e;

    sput-object v0, Lpe/f;->f:Lc1/e;

    return-void
.end method


# virtual methods
.method public abstract c(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation
.end method
