.class public final Lcom/google/android/material/datepicker/a0;
.super Ljava/lang/Object;
.source "YearGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/android/material/datepicker/b0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/b0;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/a0;->q:Lcom/google/android/material/datepicker/b0;

    iput p2, p0, Lcom/google/android/material/datepicker/a0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/google/android/material/datepicker/a0;->p:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/a0;->q:Lcom/google/android/material/datepicker/b0;

    .line 2
    iget-object v0, v0, Lcom/google/android/material/datepicker/b0;->s:Lcom/google/android/material/datepicker/e;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/datepicker/e;->r0:Lcom/google/android/material/datepicker/Month;

    .line 4
    iget v0, v0, Lcom/google/android/material/datepicker/Month;->q:I

    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/Month;->n(II)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/datepicker/a0;->q:Lcom/google/android/material/datepicker/b0;

    .line 6
    iget-object v0, v0, Lcom/google/android/material/datepicker/b0;->s:Lcom/google/android/material/datepicker/e;

    .line 7
    iget-object v0, v0, Lcom/google/android/material/datepicker/e;->q0:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 8
    iget-object v1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->p:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/Month;->g(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    if-gez v1, :cond_0

    .line 9
    iget-object p1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->p:Lcom/google/android/material/datepicker/Month;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/Month;->g(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    iget-object p1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->q:Lcom/google/android/material/datepicker/Month;

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/a0;->q:Lcom/google/android/material/datepicker/b0;

    .line 13
    iget-object v0, v0, Lcom/google/android/material/datepicker/b0;->s:Lcom/google/android/material/datepicker/e;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/e;->u0(Lcom/google/android/material/datepicker/Month;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/material/datepicker/a0;->q:Lcom/google/android/material/datepicker/b0;

    .line 16
    iget-object p1, p1, Lcom/google/android/material/datepicker/b0;->s:Lcom/google/android/material/datepicker/e;

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/e;->v0(I)V

    return-void
.end method
