.class public final Ln2/j;
.super Ljava/lang/Object;
.source "Repeater.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm2/b;

.field public final c:Lm2/b;

.field public final d:Lm2/k;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm2/b;Lm2/b;Lm2/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/j;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln2/j;->b:Lm2/b;

    .line 4
    iput-object p3, p0, Ln2/j;->c:Lm2/b;

    .line 5
    iput-object p4, p0, Ln2/j;->d:Lm2/k;

    .line 6
    iput-boolean p5, p0, Ln2/j;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/p;

    invoke-direct {v0, p1, p2, p0}, Li2/p;-><init>(Lg2/d0;Lo2/b;Ln2/j;)V

    return-object v0
.end method
