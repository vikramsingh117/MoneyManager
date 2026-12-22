.class public final Lr4/o;
.super Lcom/daamitt/walnut/app/adapters/h;
.source "PlacesAutoCompleteAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/o$b;
    }
.end annotation


# static fields
.field public static w:Lcom/daamitt/walnut/app/api/GoogleApiInterface;


# instance fields
.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Landroid/location/Location;

.field public t:Lr4/o$b;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Lr4/o$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/lang/String;",
            "Lr4/o$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/daamitt/walnut/app/adapters/h;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lr4/o;->r:I

    .line 3
    iput-object p2, p0, Lr4/o;->q:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    move-result-object p1

    iput-object p1, p0, Lr4/o;->s:Landroid/location/Location;

    .line 5
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr4/o;->v:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lr4/o;->t:Lr4/o$b;

    .line 7
    iput-object p4, p0, Lr4/o;->u:Ljava/lang/String;

    .line 8
    sget-object p1, Lr4/o;->w:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lretrofit2/Retrofit$Builder;

    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string p2, "https://maps.googleapis.com/"

    .line 10
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 11
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    .line 13
    const-class p2, Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    sput-object p1, Lr4/o;->w:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lr4/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lr4/o$a;

    invoke-direct {v0, p0}, Lr4/o$a;-><init>(Lr4/o;)V

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr4/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/LocalMerchant;

    return-object p1
.end method
