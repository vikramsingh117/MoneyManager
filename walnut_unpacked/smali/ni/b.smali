.class public final synthetic Lni/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni/c;


# direct methods
.method public synthetic constructor <init>(Lni/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lni/b;->b:Lni/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 4

    .line 1
    iget p1, p0, Lni/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lni/b;->b:Lni/c;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p4}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lyj/m;->a:Lyj/l;

    .line 25
    .line 26
    invoke-static {p1}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v3, Lni/c;->O0:La3/y;

    .line 30
    .line 31
    invoke-virtual {p2}, La3/y;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lni/f;

    .line 36
    .line 37
    new-instance p3, Lni/k;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p3, p1, p4}, Lni/k;-><init>(Ljava/util/Calendar;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lni/f;->j(Ll4/d;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p4}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lyj/m;->a:Lyj/l;

    .line 61
    .line 62
    invoke-static {p1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v3, Lni/c;->O0:La3/y;

    .line 66
    .line 67
    invoke-virtual {p2}, La3/y;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lni/f;

    .line 72
    .line 73
    new-instance p3, Lni/k;

    .line 74
    .line 75
    invoke-direct {p3, p1, v2}, Lni/k;-><init>(Ljava/util/Calendar;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lni/f;->j(Ll4/d;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
