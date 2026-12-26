.class public final Lf1/w;
.super Lf1/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final c:Lf1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf1/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lf1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf1/w;->c:Lf1/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/z0;Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/z0;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Le1/p1;

    .line 7
    .line 8
    iget-object p2, p4, Lm1/i;->e:Lg1/e;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p4, Lm1/i;->d:Lv/h0;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
