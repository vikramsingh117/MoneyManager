.class public final Lcom/daamitt/walnut/app/utility/b$c;
.super Ljava/lang/Object;
.source "ShareHelper.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/utility/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b$c;->p:Lcom/daamitt/walnut/app/utility/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$c;->p:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/utility/b;->y:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$c;->p:Lcom/daamitt/walnut/app/utility/b;

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/utility/b;->z:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$c;->p:Lcom/daamitt/walnut/app/utility/b;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
