.class public final Lvd/j$a;
.super Lvd/a;
.source "ImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/j;->w(I)Lvd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic r:Lvd/j;


# direct methods
.method public constructor <init>(Lvd/j;II)V
    .locals 0

    iput-object p1, p0, Lvd/j$a;->r:Lvd/j;

    invoke-direct {p0, p2, p3}, Lvd/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lvd/j$a;->r:Lvd/j;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
