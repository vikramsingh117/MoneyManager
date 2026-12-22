.class public final Lcom/daamitt/walnut/app/adapters/k$b;
.super Lcom/daamitt/walnut/app/adapters/k$c;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/adapters/k$c;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/k$b;->c:Ljava/lang/CharSequence;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/k$b;->d:Ljava/lang/CharSequence;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/adapters/k$b;->e:Ljava/lang/CharSequence;

    return-void
.end method
