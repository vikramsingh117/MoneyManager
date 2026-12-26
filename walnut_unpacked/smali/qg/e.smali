.class public final synthetic Lqg/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

.field public final synthetic i:Lqg/y;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqg/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/e;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    iput-object p2, p0, Lqg/e;->i:Lqg/y;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lqg/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/e;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    iput-object p2, p0, Lqg/e;->i:Lqg/y;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqg/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lqg/e;->i:Lqg/y;

    .line 5
    .line 6
    iget-object v3, p0, Lqg/e;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Le1/p;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 19
    .line 20
    invoke-static {v1}, Le1/b;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v3, v2, p1, p2}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->G(Lqg/y;Le1/p;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    check-cast v8, Le1/p;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 40
    .line 41
    and-int/lit8 p2, p1, 0x3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq p2, v0, :cond_0

    .line 46
    .line 47
    move p2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p2, v4

    .line 50
    :goto_0
    and-int/2addr p1, v1

    .line 51
    invoke-virtual {v8, p1, p2}, Le1/p;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    move-object p1, v2

    .line 58
    sget-wide v1, Lx1/r;->g:J

    .line 59
    .line 60
    int-to-float v5, v4

    .line 61
    sget-object p2, Lq1/n;->d:Lq1/n;

    .line 62
    .line 63
    invoke-static {p2}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance p2, Lqg/f;

    .line 68
    .line 69
    invoke-direct {p2, v3, p1}, Lqg/f;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;)V

    .line 70
    .line 71
    .line 72
    const p1, -0x1bed065a

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const v9, 0x30c30

    .line 80
    .line 81
    .line 82
    const/16 v10, 0x14

    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v0 .. v10}, Lb1/t;->b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v8}, Le1/p;->R()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
