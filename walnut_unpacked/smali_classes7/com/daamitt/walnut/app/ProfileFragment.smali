.class public final Lcom/daamitt/walnut/app/ProfileFragment;
.super Ll7/f0;
.source "ProfileFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/f0<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ll7/h0<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ll7/f0;-><init>()V

    return-void
.end method

.method private static hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 131
    if-eqz p1, :cond_1b

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 133
    if-eqz p0, :cond_1b

    .line 134
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    :cond_1b
    return-void
.end method

.method private static setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 141
    if-eqz p1, :cond_1d

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 143
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    .line 144
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_1d
    return-void
.end method


# virtual methods
.method public M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    .line 23
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "layout"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "activity_profile"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 25
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 28
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flBack"

    const-string v2, "id"

    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 29
    if-eqz p2, :cond_44

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 31
    if-eqz p2, :cond_44

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_44

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_44
    const-string p2, "llW369"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    const-string p2, "llWalnutPrime"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    const-string p2, "tvName"

    const-string v0, "User"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p2, "tvEmail"

    const-string v0, "Offline Money Manager"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string p2, "tvPhoneNo"

    const-string v0, "Local Device"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string p2, "ivProfileLogout"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    nop

    .line 47
    move-object p2, p3

    .line 48
    :goto_6a
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7c

    .line 49
    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_75

    .line 50
    check-cast p2, Landroid/app/Activity;

    .line 51
    goto :goto_7d

    .line 53
    :cond_75
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_6a

    .line 48
    :cond_7c
    const/4 p2, 0x0

    .line 55
    :goto_7d
    nop

    .line 56
    if-eqz p2, :cond_de

    .line 57
    const-string v0, "btnImportCsv"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 58
    if-eqz v0, :cond_90

    .line 59
    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_90
    const-string v0, "btnReadSms"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 62
    if-eqz v0, :cond_a0

    .line 63
    new-instance v1, Lcom/daamitt/walnut/app/ReadSmsClickListener;

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReadSmsClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_a0
    const-string v0, "btnProfileAccounts"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 66
    if-eqz v0, :cond_b0

    .line 67
    new-instance v1, Lcom/daamitt/walnut/app/ProfileFragment$1;

    invoke-direct {v1, p0, p2}, Lcom/daamitt/walnut/app/ProfileFragment$1;-><init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_b0
    const-string v0, "btnProfileTags"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 78
    if-eqz v0, :cond_c0

    .line 79
    new-instance v1, Lcom/daamitt/walnut/app/ProfileFragment$2;

    invoke-direct {v1, p0, p2}, Lcom/daamitt/walnut/app/ProfileFragment$2;-><init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_c0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "llAppPreferences"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    .line 96
    if-eqz p3, :cond_de

    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 98
    if-eqz p3, :cond_de

    .line 99
    new-instance v0, Lcom/daamitt/walnut/app/ProfileFragment$3;

    invoke-direct {v0, p0, p2}, Lcom/daamitt/walnut/app/ProfileFragment$3;-><init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_de
    return-object p1
.end method

.method public Y(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    .line 114
    return-void
.end method

.method public r0()Ll7/h0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/h0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 118
    const/4 v0, 0x0

    return-object v0
.end method

.method public s0(Ljava/lang/Object;)V
    .registers 2

    .line 123
    return-void
.end method

.method public t0(Ljava/lang/Object;)V
    .registers 2

    .line 127
    return-void
.end method
