.class public final Lgj/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic i:Lyc/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;Landroid/content/SharedPreferences;Lyc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj/d;->d:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgj/d;->e:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lgj/d;->i:Lyc/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 2
    .line 3
    sget-object v0, Lgj/e;->b:Landroidx/lifecycle/j0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/k0;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "InAppReviewManager"

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string v1, "MainActivity askForReviewIfAvailable -> onChanged() -> Received reviewInfo object. Launching ReviewFlow"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgj/d;->d:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 18
    .line 19
    iget-object v1, v0, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 20
    .line 21
    sget-object v2, Lgj/e;->g:Lgj/b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lgj/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v3, "on_app_launch_count_for_selected_cohort"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lzc/c;->c0:Lzc/c;

    .line 40
    .line 41
    iget-object v3, p0, Lgj/d;->i:Lyc/a;

    .line 42
    .line 43
    check-cast v3, Lyc/b;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v1, Lgj/e;->c:Lzo/a;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v1, Lcom/google/android/play/core/review/b;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lfn/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, La5/e;

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    iget-object v2, p0, Lgj/d;->e:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p1, "reviewManager"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_2
    const-string p1, "currentScreenOrEvent"

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
    const-string p1, "MainActivity askForReviewIfAvailable -> onChanged() -> NOT Received reviewInfo object"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
