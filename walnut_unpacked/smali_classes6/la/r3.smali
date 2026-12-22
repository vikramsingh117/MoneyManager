.class public final Lla/r3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/q3;


# static fields
.field public static final a:Lla/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/b0<",
            "Lla/o3;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lla/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 1
    sget-object v0, Lla/t;->a:Ll/a;

    .line 2
    const-class v1, Lla/t;

    monitor-enter v1

    :try_start_0
    const-string v0, "com.google.android.gms.auth_account"

    sget-object v2, Lla/t;->a:Ll/a;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v0, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_1

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://com.google.android.gms.phenotype/"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 7
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v0, v3}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    .line 9
    new-instance v0, Lla/z;

    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v3, v1}, Lla/z;-><init>(Landroid/net/Uri;Z)V

    const-string v2, "getTokenRefactor__account_data_service_sample_percentage"

    const-wide/16 v3, 0x0

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lla/x;

    .line 12
    invoke-direct {v6, v0, v2, v5}, Lla/x;-><init>(Lla/z;Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "getTokenRefactor__account_data_service_tokenAPI_usable"

    .line 13
    invoke-virtual {v0, v2, v1}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    const-string v2, "getTokenRefactor__account_manager_timeout_seconds"

    const-wide/16 v5, 0x14

    .line 14
    invoke-virtual {v0, v2, v5, v6}, Lla/z;->a(Ljava/lang/String;J)Lla/b0;

    const-string v2, "getTokenRefactor__android_id_shift"

    const-wide/16 v7, 0x0

    .line 15
    invoke-virtual {v0, v2, v7, v8}, Lla/z;->a(Ljava/lang/String;J)Lla/b0;

    const-string v2, "getTokenRefactor__authenticator_logic_improved"

    const/4 v7, 0x0

    .line 16
    invoke-virtual {v0, v2, v7}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    const/16 v2, 0x5a

    :try_start_1
    new-array v2, v2, [B

    const/16 v8, 0xa

    aput-byte v8, v2, v7

    const/16 v9, 0x13

    aput-byte v9, v2, v1

    const/4 v10, 0x2

    const/16 v11, 0x63

    aput-byte v11, v2, v10

    const/4 v10, 0x3

    const/16 v12, 0x6f

    aput-byte v12, v2, v10

    const/4 v10, 0x4

    const/16 v13, 0x6d

    aput-byte v13, v2, v10

    const/4 v10, 0x5

    const/16 v14, 0x2e

    aput-byte v14, v2, v10

    const/4 v10, 0x6

    const/16 v15, 0x61

    aput-byte v15, v2, v10

    const/4 v10, 0x7

    const/16 v16, 0x6e

    aput-byte v16, v2, v10

    const/16 v10, 0x8

    const/16 v17, 0x64

    aput-byte v17, v2, v10

    const/16 v10, 0x9

    const/16 v18, 0x72

    aput-byte v18, v2, v10

    aput-byte v12, v2, v8

    const/16 v10, 0xb

    const/16 v19, 0x69

    aput-byte v19, v2, v10

    const/16 v10, 0xc

    aput-byte v17, v2, v10

    const/16 v10, 0xd

    aput-byte v14, v2, v10

    const/16 v10, 0xe

    const/16 v20, 0x76

    aput-byte v20, v2, v10

    const/16 v10, 0xf

    const/16 v20, 0x65

    aput-byte v20, v2, v10

    const/16 v10, 0x10

    aput-byte v16, v2, v10

    const/16 v10, 0x11

    aput-byte v17, v2, v10

    const/16 v10, 0x12

    aput-byte v19, v2, v10

    aput-byte v16, v2, v9

    const/16 v9, 0x14

    const/16 v10, 0x67

    aput-byte v10, v2, v9

    const/16 v9, 0x15

    aput-byte v8, v2, v9

    const/16 v9, 0x16

    const/16 v21, 0x20

    aput-byte v21, v2, v9

    const/16 v9, 0x17

    aput-byte v11, v2, v9

    const/16 v9, 0x18

    aput-byte v12, v2, v9

    const/16 v9, 0x19

    aput-byte v13, v2, v9

    const/16 v9, 0x1a

    aput-byte v14, v2, v9

    const/16 v9, 0x1b

    aput-byte v10, v2, v9

    const/16 v9, 0x1c

    aput-byte v12, v2, v9

    const/16 v9, 0x1d

    aput-byte v12, v2, v9

    const/16 v9, 0x1e

    aput-byte v10, v2, v9

    const/16 v9, 0x1f

    const/16 v22, 0x6c

    aput-byte v22, v2, v9

    aput-byte v20, v2, v21

    const/16 v9, 0x21

    aput-byte v14, v2, v9

    const/16 v21, 0x22

    aput-byte v15, v2, v21

    const/16 v21, 0x23

    aput-byte v16, v2, v21

    const/16 v21, 0x24

    aput-byte v17, v2, v21

    const/16 v21, 0x25

    aput-byte v18, v2, v21

    const/16 v21, 0x26

    aput-byte v12, v2, v21

    const/16 v21, 0x27

    aput-byte v19, v2, v21

    const/16 v21, 0x28

    aput-byte v17, v2, v21

    const/16 v21, 0x29

    aput-byte v14, v2, v21

    const/16 v21, 0x2a

    aput-byte v15, v2, v21

    const/16 v21, 0x2b

    const/16 v23, 0x70

    aput-byte v23, v2, v21

    const/16 v21, 0x2c

    aput-byte v23, v2, v21

    const/16 v21, 0x2d

    const/16 v24, 0x73

    aput-byte v24, v2, v21

    aput-byte v14, v2, v14

    const/16 v21, 0x2f

    aput-byte v13, v2, v21

    const/16 v21, 0x30

    aput-byte v20, v2, v21

    const/16 v21, 0x31

    aput-byte v20, v2, v21

    const/16 v21, 0x32

    const/16 v25, 0x74

    aput-byte v25, v2, v21

    const/16 v21, 0x33

    aput-byte v19, v2, v21

    const/16 v21, 0x34

    aput-byte v16, v2, v21

    const/16 v21, 0x35

    aput-byte v10, v2, v21

    const/16 v21, 0x36

    aput-byte v24, v2, v21

    const/16 v21, 0x37

    aput-byte v8, v2, v21

    const/16 v8, 0x38

    aput-byte v9, v2, v8

    const/16 v8, 0x39

    aput-byte v11, v2, v8

    const/16 v8, 0x3a

    aput-byte v12, v2, v8

    const/16 v8, 0x3b

    aput-byte v13, v2, v8

    const/16 v8, 0x3c

    aput-byte v14, v2, v8

    const/16 v8, 0x3d

    aput-byte v10, v2, v8

    const/16 v8, 0x3e

    aput-byte v12, v2, v8

    const/16 v8, 0x3f

    aput-byte v12, v2, v8

    const/16 v8, 0x40

    aput-byte v10, v2, v8

    const/16 v8, 0x41

    aput-byte v22, v2, v8

    const/16 v8, 0x42

    aput-byte v20, v2, v8

    const/16 v8, 0x43

    aput-byte v14, v2, v8

    const/16 v8, 0x44

    aput-byte v15, v2, v8

    const/16 v8, 0x45

    aput-byte v16, v2, v8

    const/16 v8, 0x46

    aput-byte v17, v2, v8

    const/16 v8, 0x47

    aput-byte v18, v2, v8

    const/16 v8, 0x48

    aput-byte v12, v2, v8

    const/16 v8, 0x49

    aput-byte v19, v2, v8

    const/16 v8, 0x4a

    aput-byte v17, v2, v8

    const/16 v8, 0x4b

    aput-byte v14, v2, v8

    const/16 v8, 0x4c

    aput-byte v15, v2, v8

    const/16 v8, 0x4d

    aput-byte v23, v2, v8

    const/16 v8, 0x4e

    aput-byte v23, v2, v8

    const/16 v8, 0x4f

    aput-byte v24, v2, v8

    const/16 v8, 0x50

    aput-byte v14, v2, v8

    const/16 v8, 0x51

    aput-byte v13, v2, v8

    const/16 v8, 0x52

    aput-byte v20, v2, v8

    const/16 v8, 0x53

    aput-byte v24, v2, v8

    const/16 v8, 0x54

    aput-byte v24, v2, v8

    const/16 v8, 0x55

    aput-byte v15, v2, v8

    const/16 v8, 0x56

    aput-byte v10, v2, v8

    const/16 v8, 0x57

    aput-byte v19, v2, v8

    const/16 v8, 0x58

    aput-byte v16, v2, v8

    const/16 v8, 0x59

    aput-byte v10, v2, v8

    .line 17
    invoke-static {v2}, Lla/o3;->h([B)Lla/o3;

    move-result-object v2

    .line 18
    new-instance v8, Lla/y;

    .line 19
    invoke-direct {v8, v0, v2}, Lla/y;-><init>(Lla/z;Ljava/lang/Object;)V

    .line 20
    sput-object v8, Lla/r3;->a:Lla/y;
    :try_end_1
    .catch Lcom/google/android/gms/internal/auth/zzew; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "getTokenRefactor__chimera_get_token_evolved"

    .line 21
    invoke-virtual {v0, v2, v1}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    const-string v2, "getTokenRefactor__clear_token_timeout_seconds"

    .line 22
    invoke-virtual {v0, v2, v5, v6}, Lla/z;->a(Ljava/lang/String;J)Lla/b0;

    const-string v2, "getTokenRefactor__default_task_timeout_seconds"

    .line 23
    invoke-virtual {v0, v2, v5, v6}, Lla/z;->a(Ljava/lang/String;J)Lla/b0;

    const-string v2, "getTokenRefactor__gaul_accounts_api_evolved"

    .line 24
    invoke-virtual {v0, v2, v7}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    const-string v2, "getTokenRefactor__gaul_token_api_evolved"

    .line 25
    invoke-virtual {v0, v2, v7}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    move-result-object v2

    check-cast v2, Lla/w;

    sput-object v2, Lla/r3;->b:Lla/w;

    const-string v2, "getTokenRefactor__get_token_timeout_seconds"

    const-wide/16 v5, 0x78

    .line 26
    invoke-virtual {v0, v2, v5, v6}, Lla/z;->a(Ljava/lang/String;J)Lla/b0;

    const-string v2, "getTokenRefactor__gms_account_authenticator_evolved"

    .line 27
    invoke-virtual {v0, v2, v1}, Lla/z;->b(Ljava/lang/String;Z)Lla/b0;

    const-string v1, "getTokenRefactor__gms_account_authenticator_sample_percentage"

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lla/x;

    .line 29
    invoke-direct {v3, v0, v1, v2}, Lla/x;-><init>(Lla/z;Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"getTokenRefactor__blocked_packages\""

    .line 31
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lla/r3;->b:Lla/w;

    invoke-virtual {v0}, Lla/b0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()Lla/o3;
    .locals 1

    sget-object v0, Lla/r3;->a:Lla/y;

    invoke-virtual {v0}, Lla/b0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/o3;

    return-object v0
.end method
