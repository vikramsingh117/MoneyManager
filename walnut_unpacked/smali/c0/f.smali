.class public final Lc0/f;
.super Ljava/lang/Object;
.source "LocaleListCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/f$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lc0/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lc0/f;->a([Ljava/util/Locale;)Lc0/f;

    return-void
.end method

.method public constructor <init>(Lc0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/f;->a:Lc0/h;

    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)Lc0/f;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lc0/f$a;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    .line 3
    new-instance v0, Lc0/f;

    new-instance v1, Lc0/i;

    invoke-direct {v1, p0}, Lc0/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lc0/f;-><init>(Lc0/h;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lc0/f;

    new-instance v1, Lc0/g;

    invoke-direct {v1, p0}, Lc0/g;-><init>([Ljava/util/Locale;)V

    invoke-direct {v0, v1}, Lc0/f;-><init>(Lc0/h;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/f;->a:Lc0/h;

    invoke-interface {v0}, Lc0/h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lc0/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/f;->a:Lc0/h;

    check-cast p1, Lc0/f;

    iget-object p1, p1, Lc0/f;->a:Lc0/h;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0/f;->a:Lc0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/f;->a:Lc0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
