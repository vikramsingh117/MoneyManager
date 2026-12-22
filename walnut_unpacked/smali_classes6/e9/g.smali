.class public final synthetic Le9/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lg9/a$a;


# instance fields
.field public final synthetic p:Le9/k;

.field public final synthetic q:Ly8/q;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Le9/k;Ly8/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/g;->p:Le9/k;

    iput-object p2, p0, Le9/g;->q:Ly8/q;

    iput p3, p0, Le9/g;->r:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le9/g;->p:Le9/k;

    iget-object v1, p0, Le9/g;->q:Ly8/q;

    iget v2, p0, Le9/g;->r:I

    iget-object v0, v0, Le9/k;->d:Le9/o;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Le9/o;->b(Ly8/q;I)V

    const/4 v0, 0x0

    return-object v0
.end method
