.class public final Lek/e$e$a;
.super Lak/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/e$e;->g(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lek/e$e;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e$e;II)V
    .locals 0

    iput-object p2, p0, Lek/e$e$a;->e:Lek/e$e;

    iput p3, p0, Lek/e$e$a;->f:I

    iput p4, p0, Lek/e$e$a;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lek/e$e$a;->e:Lek/e$e;

    iget-object v0, v0, Lek/e$e;->q:Lek/e;

    iget v1, p0, Lek/e$e$a;->f:I

    iget v2, p0, Lek/e$e$a;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lek/e;->i(ZII)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
