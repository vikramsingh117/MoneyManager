.class public final enum Lvi/j2;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum e:Lvi/j2;

.field public static final enum i:Lvi/j2;

.field public static final enum v:Lvi/j2;

.field public static final enum w:Lvi/j2;

.field public static final enum x:Lvi/j2;

.field public static final enum y:Lvi/j2;

.field public static final synthetic z:[Lvi/j2;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lvi/j2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget v2, Lcom/daamitt/walnut/app/components/R$string;->link_a_refund:I

    .line 5
    .line 6
    const-string v3, "LinkRefund"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvi/j2;->e:Lvi/j2;

    .line 12
    .line 13
    new-instance v1, Lvi/j2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->link_a_spend:I

    .line 17
    .line 18
    const-string v4, "LinkSpend"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvi/j2;->i:Lvi/j2;

    .line 24
    .line 25
    new-instance v2, Lvi/j2;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget v4, Lcom/daamitt/walnut/app/components/R$string;->link_duplicate:I

    .line 29
    .line 30
    const-string v5, "LinkDuplicate"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lvi/j2;->v:Lvi/j2;

    .line 36
    .line 37
    new-instance v3, Lvi/j2;

    .line 38
    .line 39
    sget v4, Lcom/daamitt/walnut/app/components/R$string;->mark_as_atm_withdrawal:I

    .line 40
    .line 41
    const-string v5, "MarkAsAtmWithdrawal"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-direct {v3, v5, v6, v4}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lvi/j2;->w:Lvi/j2;

    .line 48
    .line 49
    move v5, v4

    .line 50
    new-instance v4, Lvi/j2;

    .line 51
    .line 52
    const-string v6, "UnMarkAsAtmWithdrawal"

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-direct {v4, v6, v7, v5}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lvi/j2;->x:Lvi/j2;

    .line 59
    .line 60
    new-instance v5, Lvi/j2;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    sget v7, Lcom/daamitt/walnut/app/components/R$string;->action_call:I

    .line 64
    .line 65
    const-string v8, "Call"

    .line 66
    .line 67
    invoke-direct {v5, v8, v6, v7}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lvi/j2;

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    sget v8, Lcom/daamitt/walnut/app/components/R$string;->delete_transaction:I

    .line 74
    .line 75
    const-string v9, "Delete"

    .line 76
    .line 77
    invoke-direct {v6, v9, v7, v8}, Lvi/j2;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v6, Lvi/j2;->y:Lvi/j2;

    .line 81
    .line 82
    filled-new-array/range {v0 .. v6}, [Lvi/j2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lvi/j2;->z:[Lvi/j2;

    .line 87
    .line 88
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lvi/j2;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvi/j2;
    .locals 1

    .line 1
    const-class v0, Lvi/j2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvi/j2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvi/j2;
    .locals 1

    .line 1
    sget-object v0, Lvi/j2;->z:[Lvi/j2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvi/j2;

    .line 8
    .line 9
    return-object v0
.end method
