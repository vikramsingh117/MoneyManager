.class public final Lvd/q$a;
.super Lvd/a;
.source "Iterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/q;->a([Ljava/lang/Object;III)Lvd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvd/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic r:[Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;I)V
    .locals 0

    iput-object p3, p0, Lvd/q$a;->r:[Ljava/lang/Object;

    iput p4, p0, Lvd/q$a;->s:I

    invoke-direct {p0, p1, p2}, Lvd/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lvd/q$a;->r:[Ljava/lang/Object;

    iget v1, p0, Lvd/q$a;->s:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method
