.class public final Lj7/f$a;
.super Lj7/f;
.source "ThemeSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7/f;-><init>(Lbj/e;)V

    iput-object p1, p0, Lj7/f$a;->a:Ljava/lang/String;

    return-void
.end method
