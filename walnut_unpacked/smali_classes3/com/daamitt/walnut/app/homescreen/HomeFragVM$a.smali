.class public final Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;
.super Lbj/i;
.source "HomeFragVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/homescreen/HomeFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lu4/b;Lt4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;->p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    return-object v0
.end method
