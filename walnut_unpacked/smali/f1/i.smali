.class public final Lf1/i;
.super Lf1/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:Lf1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf1/i;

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
    sput-object v0, Lf1/i;->c:Lf1/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/z0;Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V
    .locals 0

    .line 1
    iget p1, p3, Le1/x1;->t:I

    .line 2
    .line 3
    new-instance p2, La1/w2;

    .line 4
    .line 5
    const/16 p5, 0x13

    .line 6
    .line 7
    invoke-direct {p2, p5, p4, p3}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Le1/x1;->n(ILkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
