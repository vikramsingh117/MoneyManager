.class public final Lbe/a;
.super Ljava/lang/Object;
.source "AndroidKeysetManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe/a$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lxd/a;

.field public b:Lxd/i;


# direct methods
.method public constructor <init>(Lbe/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lbe/a$a;->b:Lbe/e;

    .line 3
    iget-object v0, p1, Lbe/a$a;->d:Lbe/b;

    .line 4
    iput-object v0, p0, Lbe/a;->a:Lxd/a;

    .line 5
    iget-object p1, p1, Lbe/a$a;->f:Lxd/i;

    .line 6
    iput-object p1, p0, Lbe/a;->b:Lxd/i;

    return-void
.end method
