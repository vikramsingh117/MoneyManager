.class public Lcom/daamitt/walnut/app/pfm/LocalMerchant;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;,
        Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "online"
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "source"
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "posname"
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "icon"
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mark_expense"
    .end annotation
.end field

.field public F:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;
    .annotation runtime Lvs/b;
        value = "geometry"
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "place_id"
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation runtime Lvs/b;
        alternate = {
            "description"
        }
        value = "name"
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation runtime Lvs/b;
        alternate = {
            "formatted_address"
        }
        value = "vicinity"
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        alternate = {
            "types"
        }
        value = "categories"
    .end annotation
.end field

.field public z:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "merchant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;)Lcom/daamitt/walnut/app/pfm/LocalMerchant;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getCategories()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getCategories()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getMerchantId()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->z:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getOnline()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->A:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getPlaceid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->v:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getPosname()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->C:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->B:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getVicinity()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->x:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getMarkExpense()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLat()Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 83
    .line 84
    new-instance v2, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;-><init>(Lcom/daamitt/walnut/app/pfm/LocalMerchant;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLat()Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLon()Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lng:Ljava/lang/Double;

    .line 110
    .line 111
    :cond_0
    const/4 v1, -0x1

    .line 112
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->d:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getIsUpiTxn()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getIsUpiTxn()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->F:Z

    .line 129
    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getOnline()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    const-string v1, "Online"

    .line 141
    .line 142
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->e:Ljava/lang/String;

    .line 143
    .line 144
    :cond_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->y:Ljava/util/ArrayList;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, "walnut_"

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    const-string v5, "walnut_online"

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_7
    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 221
    .line 222
    .line 223
    return-object v2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->d:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "m) "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "LocalMerchant{mGeometry="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", mCategories="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->y:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", mPlaceID=\'"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->v:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "\', mName=\'"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "\', mVicinity=\'"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "\', expense=\'"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, "\', isUPITxn=\'"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->F:Z

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, "\'}"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
