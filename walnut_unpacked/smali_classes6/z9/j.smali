.class public final Lz9/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/j$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/bumptech/glide/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/g;

    invoke-direct {v0}, Lcom/bumptech/glide/g;-><init>()V

    sput-object v0, Lz9/j;->a:Lcom/bumptech/glide/g;

    return-void
.end method

.method public static a(Lw9/a;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lw9/c;",
            ">(",
            "Lw9/a<",
            "TR;>;)",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz9/b0;

    invoke-direct {v0}, Lz9/b0;-><init>()V

    .line 2
    new-instance v1, Llb/h;

    invoke-direct {v1}, Llb/h;-><init>()V

    new-instance v2, Lz9/a0;

    invoke-direct {v2, p0, v1, v0}, Lz9/a0;-><init>(Lw9/a;Llb/h;Lz9/j$a;)V

    .line 3
    invoke-virtual {p0, v2}, Lw9/a;->addStatusListener(Lw9/a$a;)V

    .line 4
    iget-object p0, v1, Llb/h;->a:Llb/a0;

    return-object p0
.end method
