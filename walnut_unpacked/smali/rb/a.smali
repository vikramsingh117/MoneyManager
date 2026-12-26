.class public final Lrb/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:La1/q1;

.field public final synthetic e:Lob/a;


# direct methods
.method public constructor <init>(La1/q1;Lob/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb/a;->d:La1/q1;

    .line 5
    .line 6
    iput-object p2, p0, Lrb/a;->e:Lob/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrb/a;->d:La1/q1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La1/q1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v0, p0, Lrb/a;->e:Lob/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lob/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Comparable;

    .line 19
    .line 20
    check-cast p2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lob/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Comparable;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
