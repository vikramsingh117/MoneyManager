.class public final synthetic Lgi/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

.field public final synthetic i:Lgi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;Lgi/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgi/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgi/d;->e:Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lgi/d;->i:Lgi/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgi/d;->d:I

    .line 2
    .line 3
    const-string v1, "getTag(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lgi/d;->i:Lgi/b;

    .line 6
    .line 7
    iget-object v3, p0, Lgi/d;->e:Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->I()Lgi/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lgi/o;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lgi/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lgi/u;->k(Lgi/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->I()Lgi/u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgi/p;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v2}, Lgi/p;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lgi/u;->k(Lgi/a;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
