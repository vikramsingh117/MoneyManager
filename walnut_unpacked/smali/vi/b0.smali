.class public final synthetic Lvi/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic i:Z

.field public final synthetic v:Lvi/k2;

.field public final synthetic w:Le1/w0;


# direct methods
.method public synthetic constructor <init>(JLcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;Le1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvi/b0;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lvi/b0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 7
    .line 8
    iput-boolean p4, p0, Lvi/b0;->i:Z

    .line 9
    .line 10
    iput-object p5, p0, Lvi/b0;->v:Lvi/k2;

    .line 11
    .line 12
    iput-object p6, p0, Lvi/b0;->w:Le1/w0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-virtual {v8, p1, p2}, Le1/p;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    int-to-float v5, v1

    .line 30
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 31
    .line 32
    invoke-static {p1}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance p1, Lvi/k0;

    .line 37
    .line 38
    iget-object p2, p0, Lvi/b0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 39
    .line 40
    iget-boolean v1, p0, Lvi/b0;->i:Z

    .line 41
    .line 42
    iget-object v2, p0, Lvi/b0;->v:Lvi/k2;

    .line 43
    .line 44
    iget-object v3, p0, Lvi/b0;->w:Le1/w0;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1, v2, v3}, Lvi/k0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;Le1/w0;)V

    .line 47
    .line 48
    .line 49
    const p2, -0x6b1ab990

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v9, 0x30c00

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x14

    .line 60
    .line 61
    iget-wide v1, p0, Lvi/b0;->d:J

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v0 .. v10}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v8}, Le1/p;->R()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
