.class public final Ly0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lmg/q;

.field public final b:Z

.field public final c:Lp0/r0;

.field public final d:La1/t2;

.field public final e:Lq2/j2;

.field public f:I

.field public g:Lg3/v;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lg3/v;Lmg/q;ZLp0/r0;La1/t2;Lq2/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly0/o;->a:Lmg/q;

    .line 5
    .line 6
    iput-boolean p3, p0, Ly0/o;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Ly0/o;->c:Lp0/r0;

    .line 9
    .line 10
    iput-object p5, p0, Ly0/o;->d:La1/t2;

    .line 11
    .line 12
    iput-object p6, p0, Ly0/o;->e:Lq2/j2;

    .line 13
    .line 14
    iput-object p1, p0, Ly0/o;->g:Lg3/v;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly0/o;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ly0/o;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lg3/g;)V
    .locals 1

    .line 1
    iget v0, p0, Ly0/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ly0/o;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ly0/o;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ly0/o;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Ly0/o;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Ly0/o;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ly0/o;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly0/o;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ly0/o;->a:Lmg/q;

    .line 22
    .line 23
    iget-object v2, v2, Lmg/q;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ly0/n;

    .line 26
    .line 27
    iget-object v2, v2, Ly0/n;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p0, Ly0/o;->f:I

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ly0/o;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Ly0/o;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ly0/o;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ly0/o;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly0/o;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ly0/o;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Ly0/o;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Ly0/o;->a:Lmg/q;

    .line 12
    .line 13
    iget-object v1, v1, Lmg/q;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ly0/n;

    .line 16
    .line 17
    iget-object v1, v1, Ly0/n;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Ly0/o;->b:Z

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lg3/a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ly0/o;->a(Lg3/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg3/e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lg3/e;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ly0/o;->a(Lg3/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg3/f;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lg3/f;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ly0/o;->a(Lg3/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly0/o;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg3/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ly0/o;->a(Lg3/g;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ly0/o;->g:Lg3/v;

    .line 2
    .line 3
    iget-object v1, v0, Lg3/v;->a:La3/g;

    .line 4
    .line 5
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lg3/v;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, La3/t0;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Ly0/o;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Ly0/o;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, Ly0/o;->g:Lg3/v;

    .line 19
    .line 20
    invoke-static {p1}, Ldm/a;->d(Lg3/v;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Ly0/o;->g:Lg3/v;

    .line 2
    .line 3
    iget-wide v0, p1, Lg3/v;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, La3/t0;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Ly0/o;->g:Lg3/v;

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w;->q(Lg3/v;)La3/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Ly0/o;->g:Lg3/v;

    .line 2
    .line 3
    invoke-static {p2, p1}, Ln6/w;->r(Lg3/v;I)La3/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Ly0/o;->g:Lg3/v;

    .line 2
    .line 3
    invoke-static {p2, p1}, Ln6/w;->s(Lg3/v;I)La3/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ly0/o;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly0/o;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ly0/o;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lg3/u;

    .line 29
    .line 30
    iget-object v1, p0, Ly0/o;->g:Lg3/v;

    .line 31
    .line 32
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 33
    .line 34
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lg3/u;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ly0/o;->a(Lg3/g;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object v1, p0, Ly0/o;->a:Lmg/q;

    .line 44
    .line 45
    iget-object v1, v1, Lmg/q;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ly0/n;

    .line 48
    .line 49
    iget-object v1, v1, Ly0/n;->d:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    new-instance v2, Lg3/j;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lg3/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_2c

    .line 12
    .line 13
    new-instance v3, Lwb/b;

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    invoke-direct {v3, v4, v0}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    iget-object v5, v0, Ly0/o;->c:Lp0/r0;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eqz v5, :cond_29

    .line 25
    .line 26
    iget-object v7, v5, Lp0/r0;->j:La3/g;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_f

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget-object v8, v8, Lp0/l1;->a:La3/r0;

    .line 40
    .line 41
    iget-object v8, v8, La3/r0;->a:La3/q0;

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    iget-object v8, v8, La3/q0;->a:La3/g;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v8, v9

    .line 49
    :goto_0
    invoke-virtual {v7, v8}, La3/g;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Loa/v;->q(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    iget-object v14, v0, Ly0/o;->d:La1/t2;

    .line 66
    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Ly0/g;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Ly0/g;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v6}, Ly0/g;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eq v9, v13, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v8, v13

    .line 89
    :goto_1
    invoke-static {v5, v7, v8}, Lcom/bumptech/glide/f;->D(Lp0/r0;Lw1/c;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, La3/t0;->c(J)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto/16 :goto_f

    .line 108
    .line 109
    :cond_4
    new-instance v5, Lg3/u;

    .line 110
    .line 111
    const-wide v15, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    shr-long v10, v7, v12

    .line 117
    .line 118
    long-to-int v6, v10

    .line 119
    and-long/2addr v7, v15

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-direct {v5, v6, v7}, Lg3/u;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    invoke-virtual {v14, v13}, La1/t2;->j(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    move v6, v13

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_6
    const-wide v15, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Ly0/g;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Ly0/g;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Ly0/g;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eq v9, v13, :cond_7

    .line 155
    .line 156
    move v9, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v9, v13

    .line 159
    :goto_3
    invoke-static {v6}, Ly0/g;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v5, v10, v9}, Lcom/bumptech/glide/f;->D(Lp0/r0;Lw1/c;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    invoke-static {v10, v11}, La3/t0;->c(J)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto/16 :goto_f

    .line 186
    .line 187
    :cond_8
    if-ne v9, v13, :cond_9

    .line 188
    .line 189
    move v8, v13

    .line 190
    :cond_9
    invoke-static {v10, v11, v7, v8, v3}, Lcom/bumptech/glide/e;->I(JLa3/g;ZLwb/b;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    invoke-static/range {p1 .. p1}, Ly0/g;->v(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Ly0/g;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Loa/v;->g(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v6}, Loa/v;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v6}, Loa/v;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eq v10, v13, :cond_b

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move v8, v13

    .line 228
    :goto_4
    invoke-static {v5, v7, v9, v8}, Lcom/bumptech/glide/f;->g(Lp0/r0;Lw1/c;Lw1/c;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v7, v8}, La3/t0;->c(J)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_c

    .line 237
    .line 238
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :cond_c
    new-instance v5, Lg3/u;

    .line 249
    .line 250
    shr-long v9, v7, v12

    .line 251
    .line 252
    long-to-int v6, v9

    .line 253
    and-long/2addr v7, v15

    .line 254
    long-to-int v7, v7

    .line 255
    invoke-direct {v5, v6, v7}, Lg3/u;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    if-eqz v14, :cond_5

    .line 262
    .line 263
    invoke-virtual {v14, v13}, La1/t2;->j(Z)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_d
    invoke-static/range {p1 .. p1}, Loa/v;->x(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_11

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Loa/v;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Loa/v;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eq v9, v13, :cond_e

    .line 283
    .line 284
    move v9, v8

    .line 285
    goto :goto_5

    .line 286
    :cond_e
    move v9, v13

    .line 287
    :goto_5
    invoke-static {v6}, Ly0/g;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v6}, Ly0/g;->s(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-static {v11}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v5, v10, v11, v9}, Lcom/bumptech/glide/f;->g(Lp0/r0;Lw1/c;Lw1/c;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    invoke-static {v10, v11}, La3/t0;->c(J)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_f

    .line 312
    .line 313
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_f
    if-ne v9, v13, :cond_10

    .line 324
    .line 325
    move v8, v13

    .line 326
    :cond_10
    invoke-static {v10, v11, v7, v8, v3}, Lcom/bumptech/glide/e;->I(JLa3/g;ZLwb/b;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_11
    invoke-static/range {p1 .. p1}, Loa/v;->z(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iget-object v10, v0, Ly0/o;->e:Lq2/j2;

    .line 336
    .line 337
    const/4 v11, -0x1

    .line 338
    if-eqz v6, :cond_1a

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Loa/v;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-nez v10, :cond_12

    .line 345
    .line 346
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_12
    invoke-static {v6}, Ly0/g;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lcom/bumptech/glide/f;->i(Landroid/graphics/PointF;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    invoke-static {v5, v14, v15, v10}, Lcom/bumptech/glide/f;->f(Lp0/r0;JLq2/j2;)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eq v9, v11, :cond_19

    .line 369
    .line 370
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    iget-object v5, v5, Lp0/l1;->a:La3/r0;

    .line 377
    .line 378
    invoke-static {v5, v9}, Lcom/bumptech/glide/f;->h(La3/r0;I)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ne v5, v13, :cond_13

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    move v5, v9

    .line 386
    :goto_6
    if-lez v5, :cond_15

    .line 387
    .line 388
    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v6}, Lcom/bumptech/glide/f;->J(I)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-nez v10, :cond_14

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    sub-int/2addr v5, v6

    .line 404
    goto :goto_6

    .line 405
    :cond_15
    :goto_7
    iget-object v6, v7, La3/g;->e:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ge v9, v6, :cond_17

    .line 412
    .line 413
    invoke-static {v7, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v6}, Lcom/bumptech/glide/f;->J(I)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_16

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    add-int/2addr v9, v6

    .line 429
    goto :goto_7

    .line 430
    :cond_17
    :goto_8
    invoke-static {v5, v9}, La3/r;->b(II)J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    invoke-static {v5, v6}, La3/t0;->c(J)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_18

    .line 439
    .line 440
    shr-long/2addr v5, v12

    .line 441
    long-to-int v5, v5

    .line 442
    new-instance v6, Lg3/u;

    .line 443
    .line 444
    invoke-direct {v6, v5, v5}, Lg3/u;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lg3/a;

    .line 448
    .line 449
    const-string v7, " "

    .line 450
    .line 451
    invoke-direct {v5, v7, v13}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-array v7, v4, [Lg3/g;

    .line 455
    .line 456
    aput-object v6, v7, v8

    .line 457
    .line 458
    aput-object v5, v7, v13

    .line 459
    .line 460
    new-instance v5, Ly0/h;

    .line 461
    .line 462
    invoke-direct {v5, v7}, Ly0/h;-><init>([Lg3/g;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v5}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_18
    invoke-static {v5, v6, v7, v8, v3}, Lcom/bumptech/glide/e;->I(JLa3/g;ZLwb/b;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_19
    :goto_9
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_1a
    invoke-static/range {p1 .. p1}, Ly0/g;->q(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_1e

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Ly0/g;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-nez v10, :cond_1b

    .line 496
    .line 497
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    goto/16 :goto_f

    .line 506
    .line 507
    :cond_1b
    invoke-static {v6}, Ly0/g;->d(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v7}, Lcom/bumptech/glide/f;->i(Landroid/graphics/PointF;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v14

    .line 515
    invoke-static {v5, v14, v15, v10}, Lcom/bumptech/glide/f;->f(Lp0/r0;JLq2/j2;)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eq v7, v11, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-eqz v5, :cond_1c

    .line 526
    .line 527
    iget-object v5, v5, Lp0/l1;->a:La3/r0;

    .line 528
    .line 529
    invoke-static {v5, v7}, Lcom/bumptech/glide/f;->h(La3/r0;I)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-ne v5, v13, :cond_1c

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_1c
    invoke-static {v6}, Ly0/g;->p(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    new-instance v6, Lg3/u;

    .line 541
    .line 542
    invoke-direct {v6, v7, v7}, Lg3/u;-><init>(II)V

    .line 543
    .line 544
    .line 545
    new-instance v7, Lg3/a;

    .line 546
    .line 547
    invoke-direct {v7, v5, v13}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    new-array v5, v4, [Lg3/g;

    .line 551
    .line 552
    aput-object v6, v5, v8

    .line 553
    .line 554
    aput-object v7, v5, v13

    .line 555
    .line 556
    new-instance v6, Ly0/h;

    .line 557
    .line 558
    invoke-direct {v6, v5}, Ly0/h;-><init>([Lg3/g;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v6}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_1d
    :goto_a
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    goto/16 :goto_f

    .line 575
    .line 576
    :cond_1e
    invoke-static/range {p1 .. p1}, Ly0/g;->t(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_28

    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Ly0/g;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    if-eqz v14, :cond_1f

    .line 591
    .line 592
    iget-object v9, v14, Lp0/l1;->a:La3/r0;

    .line 593
    .line 594
    :cond_1f
    invoke-static {v6}, Ly0/g;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-static {v14}, Lcom/bumptech/glide/f;->i(Landroid/graphics/PointF;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v14

    .line 602
    invoke-static {v6}, Ly0/g;->r(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 603
    .line 604
    .line 605
    move-result-object v16

    .line 606
    move/from16 v17, v12

    .line 607
    .line 608
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/f;->i(Landroid/graphics/PointF;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v12

    .line 612
    invoke-virtual {v5}, Lp0/r0;->c()Ln2/x;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-eqz v9, :cond_24

    .line 617
    .line 618
    iget-object v9, v9, La3/r0;->b:La3/w;

    .line 619
    .line 620
    if-nez v5, :cond_20

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_20
    invoke-interface {v5, v14, v15}, Ln2/x;->L(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    invoke-interface {v5, v12, v13}, Ln2/x;->L(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v12

    .line 631
    invoke-static {v9, v14, v15, v10}, Lcom/bumptech/glide/f;->C(La3/w;JLq2/j2;)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-static {v9, v12, v13, v10}, Lcom/bumptech/glide/f;->C(La3/w;JLq2/j2;)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-ne v5, v11, :cond_21

    .line 640
    .line 641
    if-ne v10, v11, :cond_23

    .line 642
    .line 643
    sget-wide v9, La3/t0;->b:J

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_21
    if-ne v10, v11, :cond_22

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_22
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    :goto_b
    move v10, v5

    .line 654
    :cond_23
    invoke-virtual {v9, v10}, La3/w;->f(I)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-virtual {v9, v10}, La3/w;->b(I)F

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    add-float/2addr v10, v5

    .line 663
    int-to-float v5, v4

    .line 664
    div-float/2addr v10, v5

    .line 665
    new-instance v5, Lw1/c;

    .line 666
    .line 667
    shr-long v14, v14, v17

    .line 668
    .line 669
    long-to-int v14, v14

    .line 670
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    shr-long v12, v12, v17

    .line 675
    .line 676
    long-to-int v12, v12

    .line 677
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    const p1, 0x3dcccccd    # 0.1f

    .line 686
    .line 687
    .line 688
    sub-float v15, v10, p1

    .line 689
    .line 690
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    add-float v10, v10, p1

    .line 703
    .line 704
    invoke-direct {v5, v13, v15, v12, v10}, Lw1/c;-><init>(FFFF)V

    .line 705
    .line 706
    .line 707
    sget-object v10, La3/p0;->a:La3/o0;

    .line 708
    .line 709
    invoke-virtual {v9, v5, v8, v10}, La3/w;->h(Lw1/c;ILa3/o0;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    goto :goto_d

    .line 714
    :cond_24
    :goto_c
    sget-wide v9, La3/t0;->b:J

    .line 715
    .line 716
    :goto_d
    invoke-static {v9, v10}, La3/t0;->c(J)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_25

    .line 721
    .line 722
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    goto/16 :goto_f

    .line 731
    .line 732
    :cond_25
    new-instance v5, Lou/a0;

    .line 733
    .line 734
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    iput v11, v5, Lou/a0;->d:I

    .line 738
    .line 739
    new-instance v12, Lou/a0;

    .line 740
    .line 741
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    iput v11, v12, Lou/a0;->d:I

    .line 745
    .line 746
    invoke-static {v9, v10}, La3/t0;->f(J)I

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    invoke-static {v9, v10}, La3/t0;->e(J)I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    invoke-virtual {v7, v13, v14}, La3/g;->c(II)La3/g;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    iget-object v7, v7, La3/g;->e:Ljava/lang/String;

    .line 759
    .line 760
    new-instance v13, Lkotlin/text/Regex;

    .line 761
    .line 762
    const-string v14, "\\s+"

    .line 763
    .line 764
    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v14, Lqg/g;

    .line 768
    .line 769
    const/16 v15, 0x16

    .line 770
    .line 771
    invoke-direct {v14, v15, v5, v12}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v7, v14}, Lkotlin/text/Regex;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    iget v5, v5, Lou/a0;->d:I

    .line 779
    .line 780
    if-eq v5, v11, :cond_27

    .line 781
    .line 782
    iget v13, v12, Lou/a0;->d:I

    .line 783
    .line 784
    if-ne v13, v11, :cond_26

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_26
    shr-long v14, v9, v17

    .line 788
    .line 789
    long-to-int v6, v14

    .line 790
    add-int v11, v6, v5

    .line 791
    .line 792
    add-int/2addr v6, v13

    .line 793
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    invoke-static {v9, v10}, La3/t0;->d(J)I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    iget v10, v12, Lou/a0;->d:I

    .line 802
    .line 803
    sub-int/2addr v9, v10

    .line 804
    sub-int/2addr v13, v9

    .line 805
    invoke-virtual {v7, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const-string v7, "substring(...)"

    .line 810
    .line 811
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v7, Lg3/u;

    .line 815
    .line 816
    invoke-direct {v7, v11, v6}, Lg3/u;-><init>(II)V

    .line 817
    .line 818
    .line 819
    new-instance v6, Lg3/a;

    .line 820
    .line 821
    const/4 v9, 0x1

    .line 822
    invoke-direct {v6, v5, v9}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 823
    .line 824
    .line 825
    new-array v5, v4, [Lg3/g;

    .line 826
    .line 827
    aput-object v7, v5, v8

    .line 828
    .line 829
    aput-object v6, v5, v9

    .line 830
    .line 831
    new-instance v6, Ly0/h;

    .line 832
    .line 833
    invoke-direct {v6, v5}, Ly0/h;-><init>([Lg3/g;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v6}, Lwb/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move v6, v9

    .line 840
    goto :goto_f

    .line 841
    :cond_27
    :goto_e
    invoke-static {v6}, Loa/v;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->z(Landroid/view/inputmethod/HandwritingGesture;Lwb/b;)I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    goto :goto_f

    .line 850
    :cond_28
    move v6, v4

    .line 851
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_2a
    if-eqz v1, :cond_2b

    .line 855
    .line 856
    new-instance v3, Llo/c;

    .line 857
    .line 858
    invoke-direct {v3, v2, v6, v4}, Llo/c;-><init>(Ljava/lang/Object;II)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_2b
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 866
    .line 867
    .line 868
    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Ly0/o;->c:Lp0/r0;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lp0/r0;->j:La3/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lp0/r0;->d()Lp0/l1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lp0/l1;->a:La3/r0;

    .line 25
    .line 26
    iget-object v3, v3, La3/r0;->a:La3/q0;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, La3/q0;->a:La3/g;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, La3/g;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Loa/v;->q(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, Ly0/o;->d:La1/t2;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Ly0/g;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v3, :cond_12

    .line 56
    .line 57
    invoke-static {p1}, Ly0/g;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Ly0/g;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v4, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v4

    .line 74
    :goto_1
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/f;->D(Lp0/r0;Lw1/c;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lp0/r0;->f(J)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-wide v5, La3/t0;->b:J

    .line 90
    .line 91
    invoke-virtual {p1, v5, v6}, Lp0/r0;->e(J)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v0, v1}, La3/t0;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_12

    .line 99
    .line 100
    invoke-virtual {v3, v2}, La1/t2;->u(Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lp0/g0;->d:Lp0/g0;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, La1/t2;->r(Lp0/g0;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, Ly0/g;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {p1}, Ly0/g;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz v3, :cond_12

    .line 121
    .line 122
    invoke-static {p1}, Ly0/g;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Ly0/g;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v4, :cond_7

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v4

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/f;->D(Lp0/r0;Lw1/c;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lp0/r0;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-wide v5, La3/t0;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Lp0/r0;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-static {v0, v1}, La3/t0;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v3, v2}, La1/t2;->u(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lp0/g0;->d:Lp0/g0;

    .line 169
    .line 170
    invoke-virtual {v3, p1}, La1/t2;->r(Lp0/g0;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_a
    invoke-static {p1}, Ly0/g;->v(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    invoke-static {p1}, Ly0/g;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    invoke-static {p1}, Loa/v;->g(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p1}, Loa/v;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {p1}, Loa/v;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eq p1, v4, :cond_b

    .line 208
    .line 209
    move p1, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_b
    move p1, v4

    .line 212
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lcom/bumptech/glide/f;->g(Lp0/r0;Lw1/c;Lw1/c;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lp0/r0;->f(J)V

    .line 221
    .line 222
    .line 223
    :cond_c
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 224
    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    sget-wide v5, La3/t0;->b:J

    .line 228
    .line 229
    invoke-virtual {p1, v5, v6}, Lp0/r0;->e(J)V

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-static {v0, v1}, La3/t0;->c(J)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_12

    .line 237
    .line 238
    invoke-virtual {v3, v2}, La1/t2;->u(Z)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lp0/g0;->d:Lp0/g0;

    .line 242
    .line 243
    invoke-virtual {v3, p1}, La1/t2;->r(Lp0/g0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    invoke-static {p1}, Loa/v;->x(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    invoke-static {p1}, Loa/v;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz v3, :cond_12

    .line 258
    .line 259
    invoke-static {p1}, Ly0/g;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1}, Ly0/g;->s(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lx1/n;->B(Landroid/graphics/RectF;)Lw1/c;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {p1}, Loa/v;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eq p1, v4, :cond_f

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    move p1, v4

    .line 284
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lcom/bumptech/glide/f;->g(Lp0/r0;Lw1/c;Lw1/c;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 289
    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Lp0/r0;->e(J)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iget-object p1, v3, La1/t2;->d:Lp0/r0;

    .line 296
    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    sget-wide v5, La3/t0;->b:J

    .line 300
    .line 301
    invoke-virtual {p1, v5, v6}, Lp0/r0;->f(J)V

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-static {v0, v1}, La3/t0;->c(J)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3, v2}, La1/t2;->u(Z)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lp0/g0;->d:Lp0/g0;

    .line 314
    .line 315
    invoke-virtual {v3, p1}, La1/t2;->r(Lp0/g0;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 319
    .line 320
    new-instance p1, Lw2/e;

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    invoke-direct {p1, v0, v3}, Lw2/e;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    return v4

    .line 330
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object v4, p0, Ly0/o;->a:Lmg/q;

    .line 82
    .line 83
    iget-object v4, v4, Lmg/q;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ly0/n;

    .line 86
    .line 87
    iget-object v4, v4, Ly0/n;->m:Ly0/k;

    .line 88
    .line 89
    iget-object v7, v4, Ly0/k;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v7

    .line 92
    :try_start_0
    iput-boolean v5, v4, Ly0/k;->f:Z

    .line 93
    .line 94
    iput-boolean v6, v4, Ly0/k;->g:Z

    .line 95
    .line 96
    iput-boolean v1, v4, Ly0/k;->h:Z

    .line 97
    .line 98
    iput-boolean p1, v4, Ly0/k;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, v4, Ly0/k;->e:Z

    .line 103
    .line 104
    iget-object p1, v4, Ly0/k;->j:Lg3/v;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v4}, Ly0/k;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, v4, Ly0/k;->d:Z

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit v7

    .line 119
    return v2

    .line 120
    :goto_9
    monitor-exit v7

    .line 121
    throw p1

    .line 122
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly0/o;->a:Lmg/q;

    .line 6
    .line 7
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly0/n;

    .line 10
    .line 11
    iget-object v0, v0, Ly0/n;->k:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lg3/s;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lg3/s;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ly0/o;->a(Lg3/g;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lg3/t;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lg3/t;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ly0/o;->a(Lg3/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/o;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg3/u;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lg3/u;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ly0/o;->a(Lg3/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
