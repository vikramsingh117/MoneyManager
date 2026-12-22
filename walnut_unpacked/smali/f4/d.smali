.class public final Lf4/d;
.super Lf4/e;
.source "CTIconMessageViewHolder.java"


# instance fields
.field public final X:Landroid/widget/RelativeLayout;

.field public final Y:Landroid/widget/Button;

.field public final Z:Landroid/widget/Button;

.field public final a0:Landroid/widget/Button;

.field public final b0:Landroid/widget/LinearLayout;

.field public final c0:Landroid/widget/ImageView;

.field public final d0:Landroid/widget/ImageView;

.field public final e0:Landroid/widget/TextView;

.field public final f0:Landroid/widget/TextView;

.field public final g0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lf4/e;-><init>(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/d;->e0:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageText:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/d;->f0:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/clevertap/android/sdk/R$id;->media_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/e;->N:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/clevertap/android/sdk/R$id;->image_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/d;->d0:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/clevertap/android/sdk/R$id;->read_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/d;->c0:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/clevertap/android/sdk/R$id;->timestamp:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/d;->g0:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lf4/d;->Y:Landroid/widget/Button;

    .line 10
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lf4/d;->Z:Landroid/widget/Button;

    .line 11
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_button_3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lf4/d;->a0:Landroid/widget/Button;

    .line 12
    sget v0, Lcom/clevertap/android/sdk/R$id;->icon_message_frame_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lf4/e;->M:Landroid/widget/FrameLayout;

    .line 13
    sget v0, Lcom/clevertap/android/sdk/R$id;->square_media_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/e;->O:Landroid/widget/ImageView;

    .line 14
    sget v0, Lcom/clevertap/android/sdk/R$id;->click_relative_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lf4/d;->X:Landroid/widget/RelativeLayout;

    .line 15
    sget v0, Lcom/clevertap/android/sdk/R$id;->cta_linear_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lf4/d;->b0:Landroid/widget/LinearLayout;

    .line 16
    sget v0, Lcom/clevertap/android/sdk/R$id;->icon_progress_frame_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lf4/e;->Q:Landroid/widget/FrameLayout;

    .line 17
    sget v0, Lcom/clevertap/android/sdk/R$id;->media_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lf4/e;->P:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v9, "l"

    const-string v10, "ct_image"

    .line 1
    invoke-super/range {p0 .. p3}, Lf4/e;->B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lf4/e;->C()Lcom/clevertap/android/sdk/inbox/a;

    move-result-object v11

    .line 3
    iget-object v0, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    const/4 v12, 0x0

    .line 4
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 5
    iget-object v0, v1, Lf4/d;->e0:Landroid/widget/TextView;

    .line 6
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->z:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, v1, Lf4/d;->e0:Landroid/widget/TextView;

    .line 9
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, v1, Lf4/d;->f0:Landroid/widget/TextView;

    .line 12
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->w:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, v1, Lf4/d;->f0:Landroid/widget/TextView;

    .line 15
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->x:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, v1, Lf4/d;->X:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v2, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    iget-wide v2, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->v:J

    .line 21
    invoke-virtual {v1, v2, v3}, Lf4/e;->A(J)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v2, v1, Lf4/d;->g0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, v1, Lf4/d;->g0:Landroid/widget/TextView;

    .line 24
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-boolean v0, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->z:Z

    const/16 v14, 0x8

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v1, Lf4/d;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v1, Lf4/d;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :goto_0
    iget-object v0, v1, Lf4/e;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->u:Lorg/json/JSONArray;

    const/4 v15, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    .line 31
    iget-object v2, v1, Lf4/d;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eq v2, v15, :cond_3

    if-eq v2, v7, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 34
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 39
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v5}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 44
    iget-object v2, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v2, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v2, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object v2, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v11, :cond_4

    .line 48
    iget-object v4, v1, Lf4/d;->Y:Landroid/widget/Button;

    new-instance v3, Lf4/f;

    .line 49
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    move-object v2, v3

    move-object v14, v3

    move/from16 v3, p3

    move-object v15, v4

    move-object/from16 v4, p1

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 50
    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v14, v1, Lf4/d;->Z:Landroid/widget/Button;

    new-instance v15, Lf4/f;

    .line 52
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v15

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v6, v17

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 53
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v14, v1, Lf4/d;->a0:Landroid/widget/Button;

    new-instance v15, Lf4/f;

    .line 55
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v15

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 56
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 58
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 63
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    invoke-virtual {v13, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    iget-object v2, v1, Lf4/d;->Y:Landroid/widget/Button;

    iget-object v3, v1, Lf4/d;->Z:Landroid/widget/Button;

    iget-object v4, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v1, v2, v3, v4}, Lf4/e;->D(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v11, :cond_4

    .line 68
    iget-object v14, v1, Lf4/d;->Y:Landroid/widget/Button;

    new-instance v15, Lf4/f;

    .line 69
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v15

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 70
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v14, v1, Lf4/d;->Z:Landroid/widget/Button;

    new-instance v15, Lf4/f;

    .line 72
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v15

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 73
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 75
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    invoke-virtual {v13, v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    iget-object v2, v1, Lf4/d;->Z:Landroid/widget/Button;

    iget-object v3, v1, Lf4/d;->a0:Landroid/widget/Button;

    invoke-virtual {v1, v0, v2, v3}, Lf4/e;->E(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    if-eqz v11, :cond_4

    .line 80
    iget-object v0, v1, Lf4/d;->Y:Landroid/widget/Button;

    new-instance v14, Lf4/f;

    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v14

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    .line 82
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_4
    :goto_1
    const/16 v2, 0x8

    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, v1, Lf4/d;->b0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :goto_2
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 87
    iget-object v3, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Ljava/lang/String;

    .line 88
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 91
    iget-object v3, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Ljava/lang/String;

    .line 92
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v0, v1, Lf4/e;->Q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :try_start_1
    iget-object v0, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/lang/String;

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x6c

    const/4 v4, -0x1

    if-eq v2, v3, :cond_7

    const/16 v3, 0x70

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, -0x1

    :goto_4
    const-string v0, "ct_audio"

    const-string v3, "ct_video_1"

    if-eqz v2, :cond_10

    const/4 v5, 0x1

    if-eq v2, v5, :cond_9

    :catch_1
    :goto_5
    const/4 v2, 0x2

    goto/16 :goto_8

    .line 97
    :cond_9
    :try_start_2
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 98
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    :try_start_3
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 102
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 103
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v2, Lr3/g;

    invoke-direct {v2}, Lr3/g;-><init>()V

    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    .line 104
    invoke-static {v3, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lr3/a;->o(I)Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    .line 106
    invoke-static {v3, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lr3/a;->g(I)Lr3/a;

    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 108
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    .line 109
    :catch_2
    :try_start_4
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 110
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 112
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_5

    .line 113
    :cond_a
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 114
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_1

    .line 117
    :try_start_5
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    .line 119
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->L(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v2, Lr3/g;

    invoke-direct {v2}, Lr3/g;-><init>()V

    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    .line 121
    invoke-static {v3, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Lr3/a;->o(I)Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    .line 123
    invoke-static {v3, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lr3/a;->g(I)Lr3/a;

    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 125
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_5

    .line 126
    :catch_3
    :try_start_6
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    .line 128
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 129
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->L(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 130
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_5

    .line 131
    :cond_b
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 132
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 135
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->P:I
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    .line 137
    :try_start_7
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6

    .line 138
    :cond_c
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_4

    .line 139
    :goto_6
    :try_start_8
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 140
    iget-object v4, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 141
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v4, Lr3/g;

    invoke-direct {v4}, Lr3/g;-><init>()V

    iget-object v5, v1, Lf4/e;->J:Landroid/content/Context;

    .line 142
    invoke-static {v5, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 143
    invoke-virtual {v4, v5}, Lr3/a;->o(I)Lr3/a;

    move-result-object v4

    check-cast v4, Lr3/g;

    iget-object v5, v1, Lf4/e;->J:Landroid/content/Context;

    .line 144
    invoke-static {v5, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lr3/a;->g(I)Lr3/a;

    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 146
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_4

    goto/16 :goto_8

    :catch_4
    nop

    goto/16 :goto_8

    .line 147
    :catch_5
    :try_start_9
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 148
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 150
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_8

    :cond_d
    const/4 v2, 0x2

    .line 151
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    sget v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->P:I

    if-ne v0, v2, :cond_e

    .line 154
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_7

    .line 155
    :cond_e
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 156
    :goto_7
    iget-object v0, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 157
    iget-object v0, v1, Lf4/e;->J:Landroid/content/Context;

    invoke-static {v0, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 158
    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/l;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 160
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_8

    :cond_f
    const/4 v2, 0x2

    .line 161
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 162
    iget-object v3, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 165
    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 166
    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    invoke-static {v3, v0}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 167
    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/l;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->O:Landroid/widget/ImageView;

    .line 169
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x2

    .line 170
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->j()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 171
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 172
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_4

    .line 174
    :try_start_a
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 175
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 176
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v3, Lr3/g;

    invoke-direct {v3}, Lr3/g;-><init>()V

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 177
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 178
    invoke-virtual {v3, v4}, Lr3/a;->o(I)Lr3/a;

    move-result-object v3

    check-cast v3, Lr3/g;

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 179
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lr3/a;->g(I)Lr3/a;

    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 181
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_4

    goto/16 :goto_8

    .line 182
    :catch_6
    :try_start_b
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 183
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 184
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_8

    .line 186
    :cond_11
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 187
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_4

    .line 190
    :try_start_c
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    .line 192
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 193
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->L(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v3, Lr3/g;

    invoke-direct {v3}, Lr3/g;-><init>()V

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 194
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 195
    invoke-virtual {v3, v4}, Lr3/a;->o(I)Lr3/a;

    move-result-object v3

    check-cast v3, Lr3/g;

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 196
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lr3/a;->g(I)Lr3/a;

    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 198
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_4

    goto/16 :goto_8

    .line 199
    :catch_7
    :try_start_d
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    .line 201
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->L(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 203
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto/16 :goto_8

    .line 204
    :cond_12
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->k()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 205
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 206
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 208
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_4

    .line 210
    :try_start_e
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 211
    iget-object v4, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 212
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v4, Lr3/g;

    invoke-direct {v4}, Lr3/g;-><init>()V

    iget-object v5, v1, Lf4/e;->J:Landroid/content/Context;

    .line 213
    invoke-static {v5, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 214
    invoke-virtual {v4, v5}, Lr3/a;->o(I)Lr3/a;

    move-result-object v4

    check-cast v4, Lr3/g;

    iget-object v5, v1, Lf4/e;->J:Landroid/content/Context;

    .line 215
    invoke-static {v5, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lr3/a;->g(I)Lr3/a;

    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 217
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_4

    goto/16 :goto_8

    .line 218
    :catch_8
    :try_start_f
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 219
    iget-object v3, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Ljava/lang/String;

    .line 220
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 221
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_8

    .line 222
    :cond_13
    iget-object v0, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 223
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    iget-object v0, v1, Lf4/e;->N:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 225
    iget-object v0, v1, Lf4/e;->J:Landroid/content/Context;

    invoke-static {v0, v3}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 226
    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/l;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 228
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_8

    .line 229
    :cond_14
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 230
    iget-object v3, v1, Lf4/e;->P:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 231
    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 233
    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 234
    iget-object v3, v1, Lf4/e;->J:Landroid/content/Context;

    invoke-static {v3, v0}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_15

    .line 235
    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/l;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v3, v1, Lf4/e;->N:Landroid/widget/ImageView;

    .line 237
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_4

    .line 238
    :cond_15
    :goto_8
    iget-object v0, v1, Lf4/e;->J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 239
    sget v3, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->P:I

    if-ne v3, v2, :cond_16

    .line 240
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v3, v2

    .line 241
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v0, v2

    goto :goto_9

    .line 242
    :cond_16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 243
    iget-object v0, v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/lang/String;

    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-float v0, v3

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    move/from16 v18, v3

    move v3, v0

    move/from16 v0, v18

    goto :goto_9

    :cond_17
    move v0, v3

    .line 245
    :goto_9
    iget-object v2, v1, Lf4/e;->Q:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    new-instance v0, Lf4/d$a;

    move/from16 v3, p3

    invoke-direct {v0, v1, v3}, Lf4/d$a;-><init>(Lf4/d;I)V

    .line 247
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const-wide/16 v4, 0x7d0

    .line 248
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 249
    :try_start_10
    iget-object v0, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->t:Ljava/lang/String;

    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    .line 251
    iget-object v0, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_9

    .line 252
    :try_start_11
    iget-object v0, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 253
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->t:Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v2, Lr3/g;

    invoke-direct {v2}, Lr3/g;-><init>()V

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 255
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lr3/a;->o(I)Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    iget-object v4, v1, Lf4/e;->J:Landroid/content/Context;

    .line 256
    invoke-static {v4, v10}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lr3/a;->g(I)Lr3/a;

    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    .line 258
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_11
    .catch Ljava/lang/NoSuchMethodError; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_a

    :catch_9
    nop

    goto :goto_a

    .line 259
    :catch_a
    :try_start_12
    iget-object v0, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    .line 260
    iget-object v2, v13, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->t:Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    .line 262
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_a

    .line 263
    :cond_18
    iget-object v0, v1, Lf4/d;->d0:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_9

    :goto_a
    if-eqz v11, :cond_19

    .line 264
    iget-object v0, v1, Lf4/d;->X:Landroid/widget/RelativeLayout;

    new-instance v9, Lf4/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/a;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    return-void
.end method
