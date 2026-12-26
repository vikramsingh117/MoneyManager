.class public abstract Ljm/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v0, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v0, "auth_api_credentials_sign_out"

    .line 13
    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    const-string v0, "auth_api_credentials_authorize"

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    const-string v6, "auth_api_credentials_revoke_access"

    .line 31
    .line 32
    invoke-direct {v0, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 36
    .line 37
    const-string v7, "auth_api_credentials_clear_token"

    .line 38
    .line 39
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    move-object v7, v6

    .line 43
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    const-string v8, "auth_api_credentials_save_password"

    .line 46
    .line 47
    const-wide/16 v9, 0x4

    .line 48
    .line 49
    invoke-direct {v6, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    move-object v8, v7

    .line 53
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 54
    .line 55
    const-string v9, "auth_api_credentials_get_sign_in_intent"

    .line 56
    .line 57
    const-wide/16 v10, 0x6

    .line 58
    .line 59
    invoke-direct {v7, v9, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    move-object v9, v8

    .line 63
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 64
    .line 65
    const-string v10, "auth_api_credentials_save_account_linking_token"

    .line 66
    .line 67
    const-wide/16 v11, 0x3

    .line 68
    .line 69
    invoke-direct {v8, v10, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    move-object v10, v9

    .line 73
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    const-string v13, "auth_api_credentials_get_phone_number_hint_intent"

    .line 76
    .line 77
    invoke-direct {v9, v13, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    sput-object v9, Ljm/d;->a:Lcom/google/android/gms/common/Feature;

    .line 81
    .line 82
    move-object v11, v10

    .line 83
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 84
    .line 85
    const-string v12, "auth_api_credentials_verify_with_google"

    .line 86
    .line 87
    invoke-direct {v10, v12, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    move-object v12, v11

    .line 91
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    const-string v13, "auth_api_credentials_credential_provider"

    .line 94
    .line 95
    invoke-direct {v11, v13, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    move-object v13, v12

    .line 99
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 100
    .line 101
    const-string v14, "auth_api_credentials_save_webauthn_credential_specifics"

    .line 102
    .line 103
    invoke-direct {v12, v14, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    move-object v14, v13

    .line 107
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 108
    .line 109
    const-string v15, "auth_api_credentials_list_webauthn_credential_specifics"

    .line 110
    .line 111
    invoke-direct {v13, v15, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    move-object v15, v14

    .line 115
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    const-string v0, "auth_api_credentials_get_google_passkey_for_export"

    .line 120
    .line 121
    invoke-direct {v14, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    move-object v0, v15

    .line 125
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 126
    .line 127
    move-object/from16 v17, v0

    .line 128
    .line 129
    const-string v0, "auth_api_credentials_get_authentication_intent"

    .line 130
    .line 131
    invoke-direct {v15, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    const-string v1, "auth_api_credentials_get_registration_intent"

    .line 139
    .line 140
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 144
    .line 145
    move-object/from16 v19, v0

    .line 146
    .line 147
    const-string v0, "auth_api_credentials_check_key_availability"

    .line 148
    .line 149
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 153
    .line 154
    move-object/from16 v20, v1

    .line 155
    .line 156
    const-string v1, "auth_api_credentials_has_discoverable_key"

    .line 157
    .line 158
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 162
    .line 163
    move-object/from16 v21, v0

    .line 164
    .line 165
    const-string v0, "auth_api_credentials_validate_calling_browser"

    .line 166
    .line 167
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    const-string v1, "auth_api_credentials_validate_rp_id_and_calling_package"

    .line 175
    .line 176
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 180
    .line 181
    move-object/from16 v23, v0

    .line 182
    .line 183
    const-string v0, "auth_api_credentials_get_credential_list_for_browser"

    .line 184
    .line 185
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v4, v21

    .line 189
    .line 190
    move-object/from16 v21, v1

    .line 191
    .line 192
    move-object/from16 v1, v18

    .line 193
    .line 194
    move-object/from16 v18, v4

    .line 195
    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    move-object/from16 v5, v17

    .line 199
    .line 200
    move-object/from16 v16, v19

    .line 201
    .line 202
    move-object/from16 v17, v20

    .line 203
    .line 204
    move-object/from16 v19, v22

    .line 205
    .line 206
    move-object/from16 v20, v23

    .line 207
    .line 208
    filled-new-array/range {v1 .. v21}, [Lcom/google/android/gms/common/Feature;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Ljm/d;->b:[Lcom/google/android/gms/common/Feature;

    .line 213
    .line 214
    return-void
.end method
