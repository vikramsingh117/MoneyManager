.class public final Lgd/b;
.super Lpd/c;
.source "AndroidJsonGenerator.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public final a:Landroid/util/JsonWriter;


# direct methods
.method public constructor <init>(Landroid/util/JsonWriter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpd/c;-><init>()V

    .line 2
    iput-object p1, p0, Lgd/b;->a:Landroid/util/JsonWriter;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->setLenient(Z)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void
.end method
