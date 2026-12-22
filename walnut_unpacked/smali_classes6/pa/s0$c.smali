.class public abstract Lpa/s0$c;
.super Lpa/s0;

# interfaces
.implements Lpa/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lpa/s0$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lpa/s0<",
        "TMessageType;TBuilderType;>;",
        "Lpa/u1;"
    }
.end annotation


# instance fields
.field public zzjv:Lpa/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/k0<",
            "Lpa/s0$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpa/s0;-><init>()V

    .line 1
    sget-object v0, Lpa/k0;->d:Lpa/k0;

    .line 2
    iput-object v0, p0, Lpa/s0$c;->zzjv:Lpa/k0;

    return-void
.end method
