.class public final enum Lcf/d;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum A:Lcf/d;

.field public static final enum B:Lcf/d;

.field public static final enum C:Lcf/d;

.field public static final enum D:Lcf/d;

.field public static final enum E:Lcf/d;

.field public static final enum F:Lcf/d;

.field public static final synthetic G:[Lcf/d;

.field public static final e:Lcf/c;

.field public static final enum i:Lcf/d;

.field public static final enum v:Lcf/d;

.field public static final enum w:Lcf/d;

.field public static final enum x:Lcf/d;

.field public static final enum y:Lcf/d;

.field public static final enum z:Lcf/d;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcf/d;

    .line 2
    .line 3
    const-string v1, "APP_CREATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcf/d;->i:Lcf/d;

    .line 10
    .line 11
    new-instance v1, Lcf/d;

    .line 12
    .line 13
    const-string v2, "PERSONAL_DETAILS_SUBMITTED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcf/d;->v:Lcf/d;

    .line 20
    .line 21
    new-instance v2, Lcf/d;

    .line 22
    .line 23
    const-string v3, "EMPLOYMENT_DETAILS_SUBMITTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcf/d;->w:Lcf/d;

    .line 30
    .line 31
    new-instance v3, Lcf/d;

    .line 32
    .line 33
    const-string v4, "OFFER_GENERATED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcf/d;->x:Lcf/d;

    .line 40
    .line 41
    new-instance v4, Lcf/d;

    .line 42
    .line 43
    const-string v5, "CUSTOMER_ACCEPTANCE_COMPLETED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcf/d;->y:Lcf/d;

    .line 50
    .line 51
    new-instance v5, Lcf/d;

    .line 52
    .line 53
    const-string v6, "KYC_COMPLETED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcf/d;->z:Lcf/d;

    .line 60
    .line 61
    new-instance v6, Lcf/d;

    .line 62
    .line 63
    const-string v7, "BANK_ACCOUNT_VERIFICATION_COMPLETED"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcf/d;->A:Lcf/d;

    .line 70
    .line 71
    new-instance v7, Lcf/d;

    .line 72
    .line 73
    const-string v8, "REPAYMENT_SETUP_COMPLETED"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcf/d;->B:Lcf/d;

    .line 80
    .line 81
    new-instance v8, Lcf/d;

    .line 82
    .line 83
    const-string v9, "DLA_ACCEPTANCE_COMPLETED"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v10}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcf/d;->C:Lcf/d;

    .line 91
    .line 92
    new-instance v9, Lcf/d;

    .line 93
    .line 94
    const-string v10, "CREDIT_APPROVED"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v11}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcf/d;->D:Lcf/d;

    .line 102
    .line 103
    new-instance v10, Lcf/d;

    .line 104
    .line 105
    const-string v11, "DISBURSED"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v12}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcf/d;->E:Lcf/d;

    .line 113
    .line 114
    new-instance v11, Lcf/d;

    .line 115
    .line 116
    const-string v12, "REJECTED"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v11, v12, v13, v13}, Lcf/d;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Lcf/d;->F:Lcf/d;

    .line 124
    .line 125
    filled-new-array/range {v0 .. v11}, [Lcf/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcf/d;->G:[Lcf/d;

    .line 130
    .line 131
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcf/c;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcf/d;->e:Lcf/c;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcf/d;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/d;
    .locals 1

    .line 1
    const-class v0, Lcf/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcf/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcf/d;
    .locals 1

    .line 1
    sget-object v0, Lcf/d;->G:[Lcf/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcf/d;

    .line 8
    .line 9
    return-object v0
.end method
