.class public final synthetic Lkh/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lkh/q0;

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkh/q0;Le1/w0;Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh/i;->d:Lkh/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lkh/i;->e:Le1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lkh/i;->i:Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lkh/i;->v:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lkh/i;->w:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lkh/i;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lkh/i;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lkh/i;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Li0/i;

    .line 2
    .line 3
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 4
    .line 5
    const-string v0, "$this$LazyColumn"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkh/i;->e:Le1/w0;

    .line 11
    .line 12
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Lkh/i;->d:Lkh/q0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lah/l;

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    iget-object v5, p0, Lkh/i;->i:Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 33
    .line 34
    invoke-direct {v0, v4, v2, v5}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lm1/c;

    .line 38
    .line 39
    const v5, 0x30a1ddc0

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v0, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4, v1}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v2, Lkh/q0;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lai/b;

    .line 57
    .line 58
    const/16 v4, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v4, v2}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lm1/c;

    .line 64
    .line 65
    const v5, -0x65e1db17

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v0, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4, v1}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v7, v2, Lkh/q0;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Lah/r;

    .line 81
    .line 82
    invoke-direct {v2, v1, v7}, Lah/r;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lkh/n;

    .line 86
    .line 87
    iget-object v8, p0, Lkh/i;->v:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v9, p0, Lkh/i;->w:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v10, p0, Lkh/i;->x:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v11, p0, Lkh/i;->y:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v12, p0, Lkh/i;->z:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-direct/range {v6 .. v12}, Lkh/n;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lm1/c;

    .line 101
    .line 102
    const v4, 0x2fd4df92

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v4, v6, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {p1, v0, v3, v2, v1}, Li0/i;->g(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
