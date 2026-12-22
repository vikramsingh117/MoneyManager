.class public final Lq4/m$a;
.super Ljava/lang/Object;
.source "DaggerWalnutApp_HiltComponents_SingletonC.java"

# interfaces
.implements Lpi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpi/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lq4/m;

.field public final b:I


# direct methods
.method public constructor <init>(Lq4/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq4/m$a;->a:Lq4/m;

    .line 3
    iput p2, p0, Lq4/m$a;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lq4/m$a;->b:I

    const-string v1, "getInstance(context)"

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Lq4/m$a;->b:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 4
    iget-object v2, v0, Lq4/m;->h:Lcom/bumptech/glide/f;

    .line 5
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 6
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 9
    :pswitch_1
    new-instance v0, Lcom/daamitt/walnut/app/repository/c;

    iget-object v1, p0, Lq4/m$a;->a:Lq4/m;

    invoke-static {v1}, Lq4/m;->d(Lq4/m;)Lu2/a;

    move-result-object v1

    iget-object v2, p0, Lq4/m$a;->a:Lq4/m;

    .line 10
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 11
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/repository/c;-><init>(Lu2/a;Landroid/content/SharedPreferences;)V

    return-object v0

    .line 12
    :pswitch_2
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 13
    iget-object v1, v0, Lq4/m;->f:Lq6/a;

    .line 14
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 15
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_3
    new-instance v0, Lu4/c;

    iget-object v1, p0, Lq4/m$a;->a:Lq4/m;

    .line 19
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 20
    invoke-static {v1}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lq4/m$a;->a:Lq4/m;

    .line 21
    iget-object v2, v2, Lq4/m;->j:Lpi/a;

    .line 22
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3/l;

    iget-object v3, p0, Lq4/m$a;->a:Lq4/m;

    .line 23
    iget-object v3, v3, Lq4/m;->k:Lpi/a;

    .line 24
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2, v3}, Lu4/c;-><init>(Landroid/content/Context;Lx3/l;Landroid/content/SharedPreferences;)V

    return-object v0

    .line 25
    :pswitch_4
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 26
    iget-object v1, v0, Lq4/m;->e:Lcom/bumptech/glide/f;

    .line 27
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 28
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 29
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    return-object v0

    .line 31
    :pswitch_5
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 32
    iget-object v2, v0, Lq4/m;->d:Lhe/a;

    .line 33
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 34
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 37
    :pswitch_6
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 38
    iget-object v1, v0, Lq4/m;->c:Lu5/e;

    .line 39
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 40
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 43
    :pswitch_7
    iget-object v0, p0, Lq4/m$a;->a:Lq4/m;

    .line 44
    iget-object v1, v0, Lq4/m;->b:Lo3/f;

    .line 45
    iget-object v0, v0, Lq4/m;->a:Lmh/a;

    .line 46
    invoke-static {v0}, Lv4/a;->a(Lmh/a;)Landroid/content/Context;

    move-result-object v0

    .line 47
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
