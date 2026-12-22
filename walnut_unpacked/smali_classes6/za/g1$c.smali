.class public abstract Lza/g1$c;
.super Lza/g1;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lza/g1$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lza/g1<",
        "TMessageType;TBuilderType;>;",
        "Lza/l2;"
    }
.end annotation


# instance fields
.field public zzc:Lza/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/a1<",
            "Lza/g1$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lza/g1;-><init>()V

    .line 2
    sget-object v0, Lza/a1;->d:Lza/a1;

    .line 3
    iput-object v0, p0, Lza/g1$c;->zzc:Lza/a1;

    return-void
.end method


# virtual methods
.method public final n()Lza/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza/a1<",
            "Lza/g1$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/g1$c;->zzc:Lza/a1;

    .line 2
    iget-boolean v1, v0, Lza/a1;->b:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lza/a1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/a1;

    iput-object v0, p0, Lza/g1$c;->zzc:Lza/a1;

    .line 4
    :cond_0
    iget-object v0, p0, Lza/g1$c;->zzc:Lza/a1;

    return-object v0
.end method
