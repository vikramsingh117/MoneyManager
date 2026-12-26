.class public final Lf1/a0;
.super Lf1/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:Lf1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf1/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lf1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf1/a0;->c:Lf1/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/z0;Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V
    .locals 0

    .line 1
    iget p1, p3, Le1/x1;->n:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p1}, Le1/q;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p3}, Le1/x1;->F()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p3, Le1/x1;->t:I

    .line 16
    .line 17
    invoke-virtual {p3}, Le1/x1;->o()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget p4, p3, Le1/x1;->h:I

    .line 22
    .line 23
    sub-int/2addr p2, p4

    .line 24
    iput p2, p3, Le1/x1;->u:I

    .line 25
    .line 26
    iput p1, p3, Le1/x1;->i:I

    .line 27
    .line 28
    iput p1, p3, Le1/x1;->j:I

    .line 29
    .line 30
    iput p1, p3, Le1/x1;->o:I

    .line 31
    .line 32
    return-void
.end method
