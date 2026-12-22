.class public final Lla/o2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/c2;


# instance fields
.field public final a:Lla/e2;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lla/e2;[Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/o2;->a:Lla/e2;

    iput-object p2, p0, Lla/o2;->b:[Ljava/lang/Object;

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const v0, 0xd800

    if-ge p2, v0, :cond_0

    iput p2, p0, Lla/o2;->c:I

    return-void

    :cond_0
    and-int/lit16 p2, p2, 0x1fff

    const/4 v1, 0x1

    const/16 v2, 0xd

    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v0, :cond_1

    and-int/lit16 v1, v1, 0x1fff

    shl-int/2addr v1, v2

    or-int/2addr p2, v1

    add-int/lit8 v2, v2, 0xd

    move v1, v3

    goto :goto_0

    :cond_1
    shl-int p1, v1, v2

    or-int/2addr p1, p2

    iput p1, p0, Lla/o2;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lla/o2;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lla/o2;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final zza()Lla/e2;
    .locals 1

    iget-object v0, p0, Lla/o2;->a:Lla/e2;

    return-object v0
.end method
