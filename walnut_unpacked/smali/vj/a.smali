.class public abstract Lvj/a;
.super Ljava/lang/Object;
.source "Operator.java"


# static fields
.field public static final e:[C


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lvj/a;->e:[C

    return-void

    :array_0
    .array-data 2
        0x2bs
        0x2ds
        0x2as
        0x2fs
        0x25s
        0x5es
        0x21s
        0x23s
        0xa7s
        0x24s
        0x26s
        0x3bs
        0x3as
        0x7es
        0x3cs
        0x3es
        0x7cs
        0x3ds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lvj/a;->a:I

    .line 3
    iput-boolean p3, p0, Lvj/a;->b:Z

    .line 4
    iput-object p1, p0, Lvj/a;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, Lvj/a;->d:I

    return-void
.end method


# virtual methods
.method public varargs abstract a([D)D
.end method
