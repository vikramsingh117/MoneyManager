.class public final Lnv/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljv/a;


# static fields
.field public static final a:Lnv/i;

.field public static final b:Lnv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnv/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnv/i;->a:Lnv/i;

    .line 7
    .line 8
    new-instance v0, Lnv/n;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Llv/b;->l:Llv/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lnv/n;-><init>(Ljava/lang/String;Llv/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnv/i;->b:Lnv/n;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkw/c1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkw/c1;->j()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c(Lc0/w0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string p2, "encoder"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lc0/w0;->i(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()Llv/d;
    .locals 1

    .line 1
    sget-object v0, Lnv/i;->b:Lnv/n;

    .line 2
    .line 3
    return-object v0
.end method
