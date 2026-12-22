.class public enum Lug/c0;
.super Ljava/lang/Enum;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lug/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lug/c0$b;

.field public static final enum B:Lug/c0$c;

.field public static final enum C:Lug/c0$d;

.field public static final enum D:Lug/c0;

.field public static final enum E:Lug/c0;

.field public static final enum F:Lug/c0;

.field public static final enum G:Lug/c0;

.field public static final enum H:Lug/c0;

.field public static final enum I:Lug/c0;

.field public static final synthetic J:[Lug/c0;

.field public static final enum r:Lug/c0;

.field public static final enum s:Lug/c0;

.field public static final enum t:Lug/c0;

.field public static final enum u:Lug/c0;

.field public static final enum v:Lug/c0;

.field public static final enum w:Lug/c0;

.field public static final enum x:Lug/c0;

.field public static final enum y:Lug/c0;

.field public static final enum z:Lug/c0$a;


# instance fields
.field public final p:Lug/d0;

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lug/c0;

    sget-object v1, Lug/d0;->t:Lug/d0;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v0, Lug/c0;->r:Lug/c0;

    .line 2
    new-instance v1, Lug/c0;

    sget-object v2, Lug/d0;->s:Lug/d0;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v1, Lug/c0;->s:Lug/c0;

    .line 3
    new-instance v2, Lug/c0;

    sget-object v5, Lug/d0;->r:Lug/d0;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v2, Lug/c0;->t:Lug/c0;

    .line 4
    new-instance v7, Lug/c0;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v7, Lug/c0;->u:Lug/c0;

    .line 5
    new-instance v9, Lug/c0;

    sget-object v11, Lug/d0;->q:Lug/d0;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v9, Lug/c0;->v:Lug/c0;

    .line 6
    new-instance v12, Lug/c0;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v12, Lug/c0;->w:Lug/c0;

    .line 7
    new-instance v14, Lug/c0;

    const-string v15, "FIXED32"

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v14, Lug/c0;->x:Lug/c0;

    .line 8
    new-instance v15, Lug/c0;

    sget-object v13, Lug/d0;->u:Lug/d0;

    const-string v10, "BOOL"

    const/4 v8, 0x7

    invoke-direct {v15, v10, v8, v13, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v15, Lug/c0;->y:Lug/c0;

    .line 9
    new-instance v10, Lug/c0$a;

    sget-object v13, Lug/d0;->v:Lug/d0;

    invoke-direct {v10}, Lug/c0$a;-><init>()V

    sput-object v10, Lug/c0;->z:Lug/c0$a;

    .line 10
    new-instance v13, Lug/c0$b;

    sget-object v8, Lug/d0;->y:Lug/d0;

    invoke-direct {v13, v8}, Lug/c0$b;-><init>(Lug/d0;)V

    sput-object v13, Lug/c0;->A:Lug/c0$b;

    .line 11
    new-instance v4, Lug/c0$c;

    invoke-direct {v4, v8}, Lug/c0$c;-><init>(Lug/d0;)V

    sput-object v4, Lug/c0;->B:Lug/c0$c;

    .line 12
    new-instance v8, Lug/c0$d;

    sget-object v6, Lug/d0;->w:Lug/d0;

    invoke-direct {v8, v6}, Lug/c0$d;-><init>(Lug/d0;)V

    sput-object v8, Lug/c0;->C:Lug/c0$d;

    .line 13
    new-instance v6, Lug/c0;

    move-object/from16 v16, v8

    const-string v8, "UINT32"

    move-object/from16 v17, v4

    const/16 v4, 0xc

    invoke-direct {v6, v8, v4, v11, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v6, Lug/c0;->D:Lug/c0;

    .line 14
    new-instance v8, Lug/c0;

    sget-object v4, Lug/d0;->x:Lug/d0;

    move-object/from16 v18, v6

    const-string v6, "ENUM"

    move-object/from16 v19, v13

    const/16 v13, 0xd

    invoke-direct {v8, v6, v13, v4, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v8, Lug/c0;->E:Lug/c0;

    .line 15
    new-instance v4, Lug/c0;

    const-string v6, "SFIXED32"

    const/16 v13, 0xe

    const/4 v3, 0x5

    invoke-direct {v4, v6, v13, v11, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v4, Lug/c0;->F:Lug/c0;

    .line 16
    new-instance v3, Lug/c0;

    const-string v6, "SFIXED64"

    const/16 v13, 0xf

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v3, v6, v13, v5, v4}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v3, Lug/c0;->G:Lug/c0;

    .line 17
    new-instance v4, Lug/c0;

    const-string v6, "SINT32"

    const/16 v13, 0x10

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-direct {v4, v6, v13, v11, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v4, Lug/c0;->H:Lug/c0;

    .line 18
    new-instance v6, Lug/c0;

    const/16 v11, 0x11

    const-string v13, "SINT64"

    invoke-direct {v6, v13, v11, v5, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    sput-object v6, Lug/c0;->I:Lug/c0;

    const/16 v5, 0x12

    new-array v5, v5, [Lug/c0;

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v7, v5, v0

    const/4 v0, 0x4

    aput-object v9, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v14, v5, v0

    const/4 v0, 0x7

    aput-object v15, v5, v0

    const/16 v0, 0x8

    aput-object v10, v5, v0

    const/16 v0, 0x9

    aput-object v19, v5, v0

    const/16 v0, 0xa

    aput-object v17, v5, v0

    const/16 v0, 0xb

    aput-object v16, v5, v0

    const/16 v0, 0xc

    aput-object v18, v5, v0

    const/16 v0, 0xd

    aput-object v8, v5, v0

    const/16 v0, 0xe

    aput-object v20, v5, v0

    const/16 v0, 0xf

    aput-object v21, v5, v0

    const/16 v0, 0x10

    aput-object v4, v5, v0

    aput-object v6, v5, v11

    .line 19
    sput-object v5, Lug/c0;->J:[Lug/c0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILug/d0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug/d0;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lug/c0;->p:Lug/d0;

    .line 3
    iput p4, p0, Lug/c0;->q:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug/c0;
    .locals 1

    const-class v0, Lug/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug/c0;

    return-object p0
.end method

.method public static values()[Lug/c0;
    .locals 1

    sget-object v0, Lug/c0;->J:[Lug/c0;

    invoke-virtual {v0}, [Lug/c0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug/c0;

    return-object v0
.end method
