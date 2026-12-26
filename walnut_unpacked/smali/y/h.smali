.class public final Ly/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ly/f1;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Le1/w0;

.field public f:Ly/o;

.field public g:J

.field public h:J

.field public final i:Le1/w0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ly/f1;Ly/o;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly/h;->a:Ly/f1;

    .line 5
    .line 6
    iput-object p6, p0, Ly/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Ly/h;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Ly/h;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ly/h;->e:Le1/w0;

    .line 17
    .line 18
    invoke-static {p3}, Ly/d;->j(Ly/o;)Ly/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly/h;->f:Ly/o;

    .line 23
    .line 24
    iput-wide p4, p0, Ly/h;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Ly/h;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ly/h;->i:Le1/w0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ly/h;->i:Le1/w0;

    .line 4
    .line 5
    check-cast v1, Le1/d2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly/h;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
