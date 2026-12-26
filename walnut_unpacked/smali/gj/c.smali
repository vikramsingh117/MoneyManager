.class public final enum Lgj/c;
.super Ljava/lang/Enum;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final enum d:Lgj/c;

.field public static final enum e:Lgj/c;

.field public static final enum i:Lgj/c;

.field public static final enum v:Lgj/c;

.field public static final enum w:Lgj/c;

.field public static final enum x:Lgj/c;

.field public static final synthetic y:[Lgj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgj/c;

    .line 2
    .line 3
    const-string v1, "on_transaction_note_added"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgj/c;->d:Lgj/c;

    .line 10
    .line 11
    new-instance v1, Lgj/c;

    .line 12
    .line 13
    const-string v2, "on_loan_disbursed"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lgj/c;->e:Lgj/c;

    .line 20
    .line 21
    new-instance v2, Lgj/c;

    .line 22
    .line 23
    const-string v3, "on_month_end"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lgj/c;->i:Lgj/c;

    .line 30
    .line 31
    new-instance v3, Lgj/c;

    .line 32
    .line 33
    const-string v4, "on_home_screen_launch_count"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lgj/c;->v:Lgj/c;

    .line 40
    .line 41
    new-instance v4, Lgj/c;

    .line 42
    .line 43
    const-string v5, "custom_card_webpage_seen"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lgj/c;->w:Lgj/c;

    .line 50
    .line 51
    new-instance v5, Lgj/c;

    .line 52
    .line 53
    const-string v6, "on_app_launch_count_for_selected_cohort"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lgj/c;->x:Lgj/c;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lgj/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgj/c;->y:[Lgj/c;

    .line 66
    .line 67
    invoke-static {v0}, Lyp/b;->v([Ljava/lang/Enum;)Lgu/b;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgj/c;
    .locals 1

    .line 1
    const-class v0, Lgj/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgj/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgj/c;
    .locals 1

    .line 1
    sget-object v0, Lgj/c;->y:[Lgj/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgj/c;

    .line 8
    .line 9
    return-object v0
.end method
