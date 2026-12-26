.class public abstract Lsa/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lfa/h;

.field public static final b:Lfa/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lfa/b;->i:Lfa/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfa/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lfa/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsa/g;->a:Lfa/h;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lfa/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lfa/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsa/g;->b:Lfa/h;

    .line 20
    .line 21
    return-void
.end method
