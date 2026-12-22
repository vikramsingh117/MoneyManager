.class public final Lud/a;
.super Lud/b;
.source "Joiner.java"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lud/b;


# direct methods
.method public constructor <init>(Lud/b;Lud/b;)V
    .locals 0

    iput-object p1, p0, Lud/a;->c:Lud/b;

    const-string p1, "null"

    iput-object p1, p0, Lud/a;->b:Ljava/lang/String;

    invoke-direct {p0, p2}, Lud/b;-><init>(Lud/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lud/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lud/a;->c:Lud/b;

    invoke-virtual {v0, p1}, Lud/b;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method
