.class public final Ljg/g;
.super Ljava/lang/Object;
.source "ScreenTraceUtil.java"


# static fields
.field public static final a:Lcg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Ljg/g;->a:Lcg/a;

    return-void
.end method

.method public static a(Lcom/google/firebase/perf/metrics/Trace;Ldg/a;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 3

    .line 1
    iget v0, p1, Ldg/a;->a:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    const-string v2, "_fr_tot"

    .line 2
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 3
    :cond_0
    iget v0, p1, Ldg/a;->b:I

    if-lez v0, :cond_1

    int-to-long v0, v0

    const-string v2, "_fr_slo"

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 5
    :cond_1
    iget p1, p1, Ldg/a;->c:I

    if-lez p1, :cond_2

    int-to-long v0, p1

    const-string p1, "_fr_fzn"

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 7
    :cond_2
    sget-object p1, Ljg/g;->a:Lcg/a;

    .line 8
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->s:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcg/a;->a()V

    return-object p0
.end method
