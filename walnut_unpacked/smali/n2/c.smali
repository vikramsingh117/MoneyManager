.class public abstract Ln2/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ln2/n;

.field public static final b:Ln2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2/n;

    .line 2
    .line 3
    sget-object v1, Ln2/a;->A:Ln2/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln2/n;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln2/c;->a:Ln2/n;

    .line 9
    .line 10
    new-instance v0, Ln2/n;

    .line 11
    .line 12
    sget-object v1, Ln2/b;->A:Ln2/b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln2/n;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln2/c;->b:Ln2/n;

    .line 18
    .line 19
    return-void
.end method
