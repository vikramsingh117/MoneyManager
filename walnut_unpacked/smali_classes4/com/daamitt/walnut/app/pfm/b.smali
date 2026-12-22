.class public final synthetic Lcom/daamitt/walnut/app/pfm/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/b;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/b;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v2, Lp5/a;->e:Lp5/a;

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v2, v3}, Lp5/a;->n(I)V

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 4
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 6
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/d;

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/settings/d;->y0:Landroidx/preference/Preference;

    sget v3, Lcom/daamitt/walnut/app/settings/R$string;->pref_hide_income_security_summary_enabled:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lp5/b;->e:Lp5/b;

    .line 10
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 11
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
