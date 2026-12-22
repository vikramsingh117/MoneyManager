.class public final Lcom/daamitt/walnut/app/repository/j;
.super Ljava/lang/Object;
.source "RefundRepository.kt"


# static fields
.field public static final a:Lcom/daamitt/walnut/app/repository/j;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/repository/RefundPosMapping;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/repository/RefundPosMapping;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/j;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v11, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v2, 0xa

    const-string v4, "amazon"

    const-string v5, "%amazon%"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v13, 0x14

    const-string v15, "flipkart"

    const-string v16, "%flipkart%"

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object v12, v1

    move-wide/from16 v17, v22

    move/from16 v19, v24

    move/from16 v20, v25

    move-object/from16 v21, v26

    invoke-direct/range {v12 .. v21}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x15

    const-string v5, "flipkart"

    const-string v6, "%fkrt%"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    move-object v2, v1

    move-wide/from16 v7, v17

    move/from16 v9, v19

    move/from16 v10, v20

    move-object/from16 v11, v21

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x16

    const-string v5, "fkrt"

    const-string v6, "%flipkart%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x17

    const-string v10, "fkrt"

    const-string v11, "%fkrt%"

    move-object v7, v1

    move-wide/from16 v12, v17

    move/from16 v14, v19

    move/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x1e

    const-string v5, "myntra"

    const-string v6, "%myntra%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x28

    const-string v10, "swiggy"

    const-string v11, "%swiggy%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x29

    const-string v5, "bundl tech"

    const-string v6, "%bundl tech%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x2a

    const-string v10, "swiggy"

    const-string v11, "%bundl tech%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x2b

    const-string v5, "bundl tech"

    const-string v6, "%swiggy%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x32

    const-string v10, "zomato"

    const-string v11, "%zomato%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x3c

    const-string v5, "ajio"

    const-string v6, "%ajio%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x46

    const-string v10, "jio mart"

    const-string v11, "%jio mart%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v3, 0x50

    const-string v5, "tata cliq"

    const-string v6, "%tata cliq%"

    move-object v2, v1

    move-wide/from16 v7, v22

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x5a

    const-string v10, "irctc"

    const-string v11, "%irctc%"

    const-wide/16 v2, 0x96

    move-object v7, v1

    move-wide v12, v2

    invoke-direct/range {v7 .. v14}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v21, 0x5b

    const-string v23, "irctc"

    const-string v24, "%indian%ra%"

    const-wide/16 v15, 0x96

    const/16 v17, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v25, v15

    move/from16 v27, v17

    invoke-direct/range {v20 .. v27}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x5c

    const-string v10, "indian ra"

    const-string v11, "%irctc%"

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v5, 0x5d

    const-string v7, "indian ra"

    const-string v8, "%indian%ra%"

    move-object v4, v1

    move-wide v9, v15

    move/from16 v11, v17

    invoke-direct/range {v4 .. v11}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v21, 0x64

    const-string v23, "ibibo"

    const-string v24, "%ibibo%"

    const-wide/16 v17, 0x96

    const/16 v27, 0x0

    const/16 v30, 0x10

    const/16 v29, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v25, v17

    move/from16 v28, v30

    invoke-direct/range {v20 .. v29}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x6e

    const-string v10, "makemytrip"

    const-string v11, "%makemytrip%"

    const/16 v15, 0x10

    const/16 v20, 0x0

    move-object v7, v1

    move-object/from16 v16, v20

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v5, 0x78

    const-string v7, "ixigo"

    const-string v8, "%ixigo%"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-wide/from16 v9, v17

    move v11, v2

    move/from16 v12, v30

    move-object v13, v3

    invoke-direct/range {v4 .. v13}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x82

    const-string v10, "innovative retail"

    const-string v11, "%innovative retail%"

    const-wide/16 v4, 0x0

    const/16 v6, 0x18

    move-object v7, v1

    move-wide v12, v4

    move v15, v6

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x8c

    const-string v34, "grofers"

    const-string v35, "%grofers%"

    const-wide/16 v17, 0x0

    const/16 v21, 0x18

    move-object/from16 v31, v1

    move-wide/from16 v36, v17

    move/from16 v38, v2

    move/from16 v39, v21

    move-object/from16 v40, v3

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x96

    const-string v10, "big bazaar"

    const-string v11, "%big bazaar%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xa0

    const-string v34, "dunzo"

    const-string v35, "%dunzo%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xaa

    const-string v10, "first cry"

    const-string v11, "%first%cry%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xab

    const-string v34, "firstcry"

    const-string v35, "%first%cry%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xac

    const-string v10, "digital age"

    const-string v11, "%digital age%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xb4

    const-string v34, "dunzo"

    const-string v35, "%dunzo%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xbe

    const-string v10, "urbanclap"

    const-string v11, "%urbanclap%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xc8

    const-string v34, "nykaa"

    const-string v35, "%nykaa%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xd2

    const-string v10, "olacabs"

    const-string v11, "%olacabs%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xdc

    const-string v34, "uber"

    const-string v35, "%uber%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xe6

    const-string v10, "practo"

    const-string v11, "%practo%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0xf0

    const-string v34, "aliexpress"

    const-string v35, "%aliexpress%"

    const-wide/16 v36, 0x96

    const/16 v39, 0x10

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0xfa

    const-string v10, "google"

    const-string v11, "%google%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x104

    const-string v34, "billdesk"

    const-string v35, "%billdesk%"

    move-object/from16 v31, v1

    move-wide/from16 v36, v17

    move/from16 v39, v21

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x10e

    const-string v10, "mobikwik"

    const-string v11, "%mobikwik%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x118

    const-string v34, "reliance"

    const-string v35, "%reliance%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x122

    const-string v10, "tata unistore"

    const-string v11, "%tata unistore%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x12c

    const-string v34, "decathlon"

    const-string v35, "%decathlon%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x136

    const-string v10, "landmark"

    const-string v11, "%landmark%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x140

    const-string v34, "udemy"

    const-string v35, "%udemy%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x14a

    const-string v10, "smartbuy"

    const-string v11, "%smartbuy%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x154

    const-string v34, "apple"

    const-string v35, "%apple%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v8, 0x15e

    const-string v10, "nobroker"

    const-string v11, "%nobroker%"

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-wide/16 v32, 0x168

    const-string v34, "hopscotch"

    const-string v35, "%hopscotch%"

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(JLjava/lang/String;Ljava/lang/String;JZILbj/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sput-object v0, Lcom/daamitt/walnut/app/repository/j;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :cond_0
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v2, p2}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    invoke-direct {v3, p1}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 12
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    const-string v2, "walnut_refund"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "walnut_reimbursement"

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "walnut_rewards"

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 15
    :cond_1
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 17
    :cond_2
    invoke-static {p0, v3, p2, p1}, Lcom/daamitt/walnut/app/repository/j;->b(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 2
    invoke-static {v0}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v0

    new-instance v7, Lcom/daamitt/walnut/app/repository/j$a;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/repository/j$a;-><init>(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;Lti/d;)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v0, p0, p1, v7, p2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method

.method public static final c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const-string v1, "getInstance(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 4
    iget-object v6, v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_1
    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v3, 0x6

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 8
    :cond_5
    :goto_1
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 10
    :goto_2
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 11
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 12
    invoke-virtual {p2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->M3(Lcom/daamitt/walnut/app/components/Transaction;)I

    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, p2, p1}, Lcom/daamitt/walnut/app/repository/j;->b(Landroid/content/Context;ZLcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    return-void
.end method
