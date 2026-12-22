.class public final Lcom/wefika/flowlayout/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wefika/flowlayout/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final FlowLayout:[I

.field public static final FlowLayout_Layout:[I

.field public static final FlowLayout_Layout_android_layout_gravity:I = 0x0

.field public static final FlowLayout_android_gravity:I = 0x0

.field public static final FlowLayout_itemSpacing:I = 0x1

.field public static final FlowLayout_lineSpacing:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/wefika/flowlayout/R$styleable;->FlowLayout:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Lcom/wefika/flowlayout/R$styleable;->FlowLayout_Layout:[I

    return-void

    :array_0
    .array-data 4
        0x10100af
        0x7f040269
        0x7f0402cd
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
