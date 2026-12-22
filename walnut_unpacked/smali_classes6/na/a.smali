.class public final Lna/a;
.super Lq9/a;
.source "com.google.android.gms:play-services-auth-api-phone@@17.5.1"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lq9/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final d()Llb/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lx9/n;->a()Lx9/n$a;

    move-result-object v0

    new-instance v1, Ll9/j;

    invoke-direct {v1, p0}, Ll9/j;-><init>(Ljava/lang/Object;)V

    .line 2
    iput-object v1, v0, Lx9/n$a;->a:Lx9/l;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    .line 3
    sget-object v4, Lna/b;->a:Lcom/google/android/gms/common/Feature;

    aput-object v4, v2, v3

    .line 4
    iput-object v2, v0, Lx9/n$a;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v2, 0x61f

    .line 5
    iput v2, v0, Lx9/n$a;->d:I

    .line 6
    invoke-virtual {v0}, Lx9/n$a;->a()Lx9/n;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/b;->c(ILx9/n;)Llb/g;

    move-result-object v0

    return-object v0
.end method
