.class public final Lb3/m$d;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lb3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lr3/h;

.field public final synthetic c:Lb3/m;


# direct methods
.method public constructor <init>(Lb3/m;Lr3/h;Lb3/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/h;",
            "Lb3/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3/m$d;->c:Lb3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lb3/m$d;->b:Lr3/h;

    .line 3
    iput-object p3, p0, Lb3/m$d;->a:Lb3/n;

    return-void
.end method
