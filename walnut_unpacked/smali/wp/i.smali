.class public final Lwp/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Lwp/i;

.field public static final c:Lwp/i;


# instance fields
.field public final a:Lwp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwp/i;

    .line 2
    .line 3
    new-instance v1, Lnb/c;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lnb/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwp/i;->b:Lwp/i;

    .line 14
    .line 15
    new-instance v0, Lwp/i;

    .line 16
    .line 17
    new-instance v1, Lnb/c;

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lnb/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwp/i;->c:Lwp/i;

    .line 28
    .line 29
    new-instance v0, Lwp/i;

    .line 30
    .line 31
    new-instance v1, Ln6/b0;

    .line 32
    .line 33
    const/16 v2, 0x13

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ln6/b0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwp/i;

    .line 42
    .line 43
    new-instance v1, Ln5/c;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ln5/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lwp/i;

    .line 52
    .line 53
    new-instance v1, Ln5/c;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ln5/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lwp/i;

    .line 64
    .line 65
    new-instance v1, Ln6/g0;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ln6/g0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lwp/i;

    .line 74
    .line 75
    new-instance v1, Ln6/b0;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ln6/b0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lwp/i;-><init>(Lwp/j;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lwp/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lop/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lmg/q;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwp/i;->a:Lwp/h;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "java.vendor"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "The Android Project"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lnc/d;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lwp/i;->a:Lwp/h;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lmh/d;

    .line 45
    .line 46
    const/16 v1, 0x19

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lwp/i;->a:Lwp/h;

    .line 52
    .line 53
    return-void
.end method
