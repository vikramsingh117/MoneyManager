.class public final Lcom/bhargavms/dotloader/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bhargavms/dotloader/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final DotLoader:[I

.field public static final DotLoader_color_array:I = 0x0

.field public static final DotLoader_dot_radius:I = 0x1

.field public static final DotLoader_number_of_dots:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bhargavms/dotloader/R$styleable;->DotLoader:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040130
        0x7f040188
        0x7f040362
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
