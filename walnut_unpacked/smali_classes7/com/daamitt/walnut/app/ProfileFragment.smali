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

    .line 17
    invoke-direct {p0}, Ll7/f0;-><init>()V

    return-void
.end method

.method private static hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 115
    if-eqz p1, :cond_1b

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 117
    if-eqz p0, :cond_1b

    .line 118
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    :cond_1b
    return-void
.end method

.method private static setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 125
    if-eqz p1, :cond_1d

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 127
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    .line 128
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_1d
    return-void
.end method


# virtual methods
.method public M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    .line 21
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "layout"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "activity_profile"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 23
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 26
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flBack"

    const-string v2, "id"

    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 27
    if-eqz p2, :cond_44

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 29
    if-eqz p2, :cond_44

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_44

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_44
    const-string p2, "llW369"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    const-string p2, "llWalnutPrime"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    const-string p2, "tvName"

    const-string v0, "User"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string p2, "tvEmail"

    const-string v0, "Offline Money Manager"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string p2, "tvPhoneNo"

    const-string v0, "Local Device"

    invoke-static {p1, p3, p2, v0}, Lcom/daamitt/walnut/app/ProfileFragment;->setTextById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p2, "ivProfileLogout"

    invoke-static {p1, p3, p2}, Lcom/daamitt/walnut/app/ProfileFragment;->hideById(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    nop

    .line 45
    move-object p2, p3

    .line 46
    :goto_6a
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7c

    .line 47
    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_75

    .line 48
    check-cast p2, Landroid/app/Activity;

    .line 49
    goto :goto_7d

    .line 51
    :cond_75
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_6a

    .line 46
    :cond_7c
    const/4 p2, 0x0

    .line 53
    :goto_7d
    nop

    .line 54
    if-eqz p2, :cond_de

    .line 55
    const-string v0, "btnImportCsv"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 56
    if-eqz v0, :cond_90

    .line 57
    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_90
    const-string v0, "btnExportCsv"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 60
    if-eqz v0, :cond_a0

    .line 61
    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$ExportClickListener;

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReportImporter$ExportClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_a0
    const-string v0, "btnReadSms"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 64
    if-eqz v0, :cond_b0

    .line 65
    new-instance v1, Lcom/daamitt/walnut/app/ReadSmsClickListener;

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReadSmsClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_b0
    const-string v0, "btnProfileAccounts"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 68
    if-eqz v0, :cond_c0

    .line 69
    new-instance v1, Lcom/daamitt/walnut/app/ProfileFragment$1;

    invoke-direct {v1, p0, p2}, Lcom/daamitt/walnut/app/ProfileFragment$1;-><init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_c0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "llAppPreferences"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, v2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    .line 80
    if-eqz p3, :cond_de

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 82
    if-eqz p3, :cond_de

    .line 83
    new-instance v0, Lcom/daamitt/walnut/app/ProfileFragment$2;

    invoke-direct {v0, p0, p2}, Lcom/daamitt/walnut/app/ProfileFragment$2;-><init>(Lcom/daamitt/walnut/app/ProfileFragment;Landroid/app/Activity;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_de
    return-object p1
.end method

.method public Y(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    .line 98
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

    .line 102
    const/4 v0, 0x0

    return-object v0
.end method

.method public s0(Ljava/lang/Object;)V
    .registers 2

    .line 107
    return-void
.end method

.method public t0(Ljava/lang/Object;)V
    .registers 2

    .line 111
    return-void
.end method
