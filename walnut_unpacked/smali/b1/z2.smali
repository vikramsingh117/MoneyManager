.class public final Lb1/z2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lb1/t2;

.field public final d:Lyu/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lyu/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/z2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/z2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/z2;->c:Lb1/t2;

    .line 9
    .line 10
    iput-object p4, p0, Lb1/z2;->d:Lyu/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/z2;->d:Lyu/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu/k;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 10
    .line 11
    sget-object v1, Lb1/k3;->d:Lb1/k3;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
