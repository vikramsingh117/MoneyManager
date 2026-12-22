.class public final Lu2/a$k$a;
.super Lu2/b;
.source "Walnut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu2/b<",
        "Lv2/p0;",
        ">;"
    }
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "app_version"
    .end annotation
.end field

.field private drawdownCategory:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_category"
    .end annotation
.end field

.field private drawdownName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "drawdown_name"
    .end annotation
.end field

.field private emiAmount:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "emi_amount"
    .end annotation
.end field

.field private firstEmiDate:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "first_emi_date"
    .end annotation
.end field

.field private interestFree:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "interest_free"
    .end annotation
.end field

.field private isOneTimePayment:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_one_time_payment"
    .end annotation
.end field

.field private lat:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private loanAmount:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "loan_amount"
    .end annotation
.end field

.field private loanTenure:Ljava/lang/Long;
    .annotation runtime Lsd/m;
        value = "loan_tenure"
    .end annotation
.end field

.field private loanUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "loan_uuid"
    .end annotation
.end field

.field private lon:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mobile_number"
    .end annotation
.end field

.field private tenureType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "tenure_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a$k;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lu2/a$k;->a:Lu2/a;

    const-class v5, Lv2/p0;

    const-string v2, "POST"

    const-string v3, "loc_drawdown"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/b;-><init>(Lu2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter loanAmount must be specified."

    .line 2
    invoke-static {p2, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu2/a$k$a;->loanAmount:Ljava/lang/Long;

    const-string p1, "Required parameter loanTenure must be specified."

    .line 3
    invoke-static {p3, p1}, Ltc/d;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lu2/a$k$a;->loanTenure:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$a;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$a;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$a;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu2/a$k$a;->k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$a;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)Lu2/a$k$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lu2/b;->j(Ljava/lang/String;Ljava/lang/Object;)Lu2/b;

    move-object p1, p0

    check-cast p1, Lu2/a$k$a;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->drawdownCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->drawdownName:Ljava/lang/String;

    return-object p0
.end method

.method public final o(Ljava/lang/Long;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->emiAmount:Ljava/lang/Long;

    return-object p0
.end method

.method public final p(Ljava/lang/Long;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->firstEmiDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final q(Ljava/lang/Boolean;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->interestFree:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r(Ljava/lang/Boolean;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->isOneTimePayment:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s(Ljava/lang/Double;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->lat:Ljava/lang/Double;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->loanUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final u(Ljava/lang/Double;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->lon:Ljava/lang/Double;

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->mobileNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lu2/a$k$a;
    .locals 0

    iput-object p1, p0, Lu2/a$k$a;->tenureType:Ljava/lang/String;

    return-object p0
.end method
