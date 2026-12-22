.class public final Lh5/c$a;
.super Lj5/d$g;
.source "HomeFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/c;->a(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V
    .locals 0

    iput-object p1, p0, Lh5/c$a;->a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lh5/c$a;->a:Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->n:Z

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->m:Lk5/b;

    .line 4
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k(Lk5/b;)V

    :cond_0
    return-void
.end method
