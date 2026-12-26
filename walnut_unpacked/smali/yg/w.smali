.class public final synthetic Lyg/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg/w;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg/w;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyg/w;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lyg/w;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lyg/s;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lyg/s;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lyg/b;->n(Lyp/b;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lyg/s;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, v2}, Lyg/s;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lyg/b;->n(Lyp/b;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lyg/o;->d:Lyg/o;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lyg/b;->n(Lyp/b;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
