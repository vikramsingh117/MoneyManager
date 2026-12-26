.class public final synthetic Lpe/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpe/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lpe/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lpe/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lpe/a;->d:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lpe/a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lpe/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Lqe/h0;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 14
    .line 15
    iget-object p1, v1, Lqe/h0;->H:Lle/c;

    .line 16
    .line 17
    iget-object v2, v1, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f13073c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Li/d;

    .line 31
    .line 32
    iput-object p1, v3, Li/d;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const p1, 0x7f130466

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lqe/e0;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Lqe/e0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/measurement/mf;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1, p1}, Lcom/google/android/gms/internal/measurement/mf;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lqe/h0;->H:Lle/c;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p1, Lle/c;->q0:Z

    .line 63
    .line 64
    iget-object p1, v1, Lqe/h0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 65
    .line 66
    iget-object p2, v1, Lqe/h0;->H:Lle/c;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/content/ContentValues;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p2, Lle/c;->q0:Z

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "optedOut"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    iget-object v3, p2, Lle/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {v3}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "walnutLoanApplication"

    .line 98
    .line 99
    const-string v5, "UUID = ? "

    .line 100
    .line 101
    invoke-virtual {p1, v4, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v3, p1

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Updating LOC flag LoanApplication "

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lle/c;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, " updateId "

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "e"

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "WalnutPrimeLayout"

    .line 138
    .line 139
    invoke-static {v2, p1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lqe/h0;->c()V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void

    .line 146
    :pswitch_0
    check-cast v1, Landroid/content/Context;

    .line 147
    .line 148
    check-cast v0, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f1305d2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
