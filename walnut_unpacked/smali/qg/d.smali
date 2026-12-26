.class public final synthetic Lqg/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

.field public final synthetic i:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqg/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/d;->i:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    iput-object p2, p0, Lqg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqg/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    iput-object p2, p0, Lqg/d;->i:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqg/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lqg/d;->i:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 4
    .line 5
    iget-object v2, p0, Lqg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->I()Lqg/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lqg/v;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lqg/v;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lqg/z;->m(Lqg/a0;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->I()Lqg/z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lqg/w;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lqg/w;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lqg/z;->m(Lqg/a0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->I()Lqg/z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lqg/r;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lqg/r;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lqg/z;->m(Lqg/a0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
