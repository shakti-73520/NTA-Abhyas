.class public final synthetic Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;->a:Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.order.data.remote.dto.OrderDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0x25

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "sectionId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "status"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "orderId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "downloadInvoiceLink"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "shareInvoice"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "link"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "items"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "supportType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "url"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "dataType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "duration"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "thumbnailImageLink"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "faqId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "urlType"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "invoiceWhatsappMsg"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "emiCreation"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "erpFormLink"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "heading"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "display"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "data"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "type"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isLoanSetup"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "isFlexiSetup"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "paidAmount"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "isEZPayEnabled"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "errorInfo"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "paymentMessage"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "batchType"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "batchId"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "loanStatus"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "isSubsequentPayment"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v0, "_id"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string v0, "taxationState"

    .line 189
    .line 190
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string v0, "taxationStateSource"

    .line 194
    .line 195
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    const-string v0, "totalItemsCount"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll980;->a:Ll980;

    .line 6
    .line 7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lcyb;->a:Lcyb;

    .line 26
    .line 27
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/16 v11, 0x8

    .line 40
    .line 41
    aget-object v12, v0, v11

    .line 42
    .line 43
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    sget-object v16, Ldxe0;->a:Ldxe0;

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v23

    .line 99
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v24

    .line 103
    sget-object v25, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;->a:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;

    .line 104
    .line 105
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v25

    .line 109
    const/16 v26, 0x16

    .line 110
    .line 111
    aget-object v0, v0, v26

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v27

    .line 127
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v28

    .line 131
    sget-object v29, Lfq00;->a:Lfq00;

    .line 132
    .line 133
    invoke-static/range {v29 .. v29}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v29

    .line 137
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v30

    .line 141
    sget-object v31, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 142
    .line 143
    invoke-static/range {v31 .. v31}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    .line 146
    move-result-object v31

    .line 147
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v32

    .line 151
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v33

    .line 155
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v34

    .line 159
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    .line 162
    move-result-object v35

    .line 163
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 168
    .line 169
    .line 170
    move-result-object v36

    .line 171
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object v37

    .line 175
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    .line 182
    move-result-object v38

    .line 183
    move/from16 v39, v11

    .line 184
    .line 185
    const/16 v11, 0x25

    .line 186
    .line 187
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    const/16 v40, 0x0

    .line 190
    .line 191
    aput-object v1, v11, v40

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    aput-object v3, v11, v1

    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    aput-object v4, v11, v1

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    aput-object v5, v11, v1

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    aput-object v6, v11, v1

    .line 204
    .line 205
    const/4 v1, 0x5

    .line 206
    aput-object v8, v11, v1

    .line 207
    .line 208
    const/4 v1, 0x6

    .line 209
    aput-object v9, v11, v1

    .line 210
    .line 211
    const/4 v1, 0x7

    .line 212
    aput-object v10, v11, v1

    .line 213
    .line 214
    aput-object v12, v11, v39

    .line 215
    .line 216
    const/16 v1, 0x9

    .line 217
    .line 218
    aput-object v13, v11, v1

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    aput-object v14, v11, v1

    .line 223
    .line 224
    const/16 v1, 0xb

    .line 225
    .line 226
    aput-object v15, v11, v1

    .line 227
    .line 228
    const/16 v1, 0xc

    .line 229
    .line 230
    aput-object v16, v11, v1

    .line 231
    .line 232
    const/16 v1, 0xd

    .line 233
    .line 234
    aput-object v17, v11, v1

    .line 235
    .line 236
    const/16 v1, 0xe

    .line 237
    .line 238
    aput-object v18, v11, v1

    .line 239
    .line 240
    const/16 v1, 0xf

    .line 241
    .line 242
    aput-object v19, v11, v1

    .line 243
    .line 244
    const/16 v1, 0x10

    .line 245
    .line 246
    aput-object v20, v11, v1

    .line 247
    .line 248
    const/16 v1, 0x11

    .line 249
    .line 250
    aput-object v21, v11, v1

    .line 251
    .line 252
    const/16 v1, 0x12

    .line 253
    .line 254
    aput-object v22, v11, v1

    .line 255
    .line 256
    const/16 v1, 0x13

    .line 257
    .line 258
    aput-object v23, v11, v1

    .line 259
    .line 260
    const/16 v1, 0x14

    .line 261
    .line 262
    aput-object v24, v11, v1

    .line 263
    .line 264
    const/16 v1, 0x15

    .line 265
    .line 266
    aput-object v25, v11, v1

    .line 267
    .line 268
    aput-object v0, v11, v26

    .line 269
    .line 270
    const/16 v0, 0x17

    .line 271
    .line 272
    aput-object v27, v11, v0

    .line 273
    .line 274
    const/16 v0, 0x18

    .line 275
    .line 276
    aput-object v28, v11, v0

    .line 277
    .line 278
    const/16 v0, 0x19

    .line 279
    .line 280
    aput-object v29, v11, v0

    .line 281
    .line 282
    const/16 v0, 0x1a

    .line 283
    .line 284
    aput-object v30, v11, v0

    .line 285
    .line 286
    const/16 v0, 0x1b

    .line 287
    .line 288
    aput-object v31, v11, v0

    .line 289
    .line 290
    const/16 v0, 0x1c

    .line 291
    .line 292
    aput-object v32, v11, v0

    .line 293
    .line 294
    const/16 v0, 0x1d

    .line 295
    .line 296
    aput-object v33, v11, v0

    .line 297
    .line 298
    const/16 v0, 0x1e

    .line 299
    .line 300
    aput-object v34, v11, v0

    .line 301
    .line 302
    const/16 v0, 0x1f

    .line 303
    .line 304
    aput-object v35, v11, v0

    .line 305
    .line 306
    const/16 v0, 0x20

    .line 307
    .line 308
    aput-object v7, v11, v0

    .line 309
    .line 310
    const/16 v0, 0x21

    .line 311
    .line 312
    aput-object v36, v11, v0

    .line 313
    .line 314
    const/16 v0, 0x22

    .line 315
    .line 316
    aput-object v37, v11, v0

    .line 317
    .line 318
    const/16 v0, 0x23

    .line 319
    .line 320
    aput-object v2, v11, v0

    .line 321
    .line 322
    const/16 v0, 0x24

    .line 323
    .line 324
    aput-object v38, v11, v0

    .line 325
    .line 326
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    move-object v2, v5

    .line 22
    move-object v3, v2

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v4

    .line 25
    move-object v8, v6

    .line 26
    move-object v9, v8

    .line 27
    move-object v10, v9

    .line 28
    move-object v11, v10

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    move-object/from16 v19, v18

    .line 36
    .line 37
    move-object/from16 v20, v19

    .line 38
    .line 39
    move-object/from16 v21, v20

    .line 40
    .line 41
    move-object/from16 v22, v21

    .line 42
    .line 43
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v25, v24

    .line 48
    .line 49
    move-object/from16 v26, v25

    .line 50
    .line 51
    move-object/from16 v27, v26

    .line 52
    .line 53
    move-object/from16 v28, v27

    .line 54
    .line 55
    move-object/from16 v29, v28

    .line 56
    .line 57
    move-object/from16 v30, v29

    .line 58
    .line 59
    move-object/from16 v31, v30

    .line 60
    .line 61
    move-object/from16 v32, v31

    .line 62
    .line 63
    move-object/from16 v33, v32

    .line 64
    .line 65
    move-object/from16 v34, v33

    .line 66
    .line 67
    move-object/from16 v35, v34

    .line 68
    .line 69
    move-object/from16 v36, v35

    .line 70
    .line 71
    move-object/from16 v37, v36

    .line 72
    .line 73
    move-object/from16 v38, v37

    .line 74
    .line 75
    move-object/from16 v39, v38

    .line 76
    .line 77
    move-object/from16 v41, v39

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v40, 0x1

    .line 81
    .line 82
    const/16 v42, 0x0

    .line 83
    .line 84
    const/16 v43, 0x0

    .line 85
    .line 86
    :goto_0
    if-eqz v40, :cond_0

    .line 87
    .line 88
    move/from16 v44, v7

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    packed-switch v7, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    new-instance v0, Lt5h1;

    .line 98
    .line 99
    invoke-direct {v0, v7}, Lt5h1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :pswitch_0
    sget-object v7, Ll980;->a:Ll980;

    .line 104
    .line 105
    move-object/from16 v45, v8

    .line 106
    .line 107
    const/16 v8, 0x24

    .line 108
    .line 109
    invoke-interface {v0, v1, v8, v7, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    or-int/lit8 v42, v42, 0x10

    .line 116
    .line 117
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    move-object/from16 v46, v2

    .line 120
    .line 121
    :goto_2
    move/from16 v7, v44

    .line 122
    .line 123
    move-object/from16 v8, v45

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    move-object/from16 v44, v3

    .line 127
    .line 128
    :goto_3
    const/4 v3, 0x1

    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :pswitch_1
    move-object/from16 v45, v8

    .line 132
    .line 133
    sget-object v7, Lmz81;->a:Lmz81;

    .line 134
    .line 135
    const/16 v8, 0x23

    .line 136
    .line 137
    invoke-interface {v0, v1, v8, v7, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit8 v42, v42, 0x8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_2
    move-object/from16 v45, v8

    .line 147
    .line 148
    sget-object v7, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    const/16 v8, 0x22

    .line 151
    .line 152
    invoke-interface {v0, v1, v8, v7, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit8 v42, v42, 0x4

    .line 159
    .line 160
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    move-object/from16 v46, v2

    .line 163
    .line 164
    move-object v15, v7

    .line 165
    goto :goto_2

    .line 166
    :pswitch_3
    move-object/from16 v45, v8

    .line 167
    .line 168
    sget-object v7, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    const/16 v8, 0x21

    .line 171
    .line 172
    invoke-interface {v0, v1, v8, v7, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    or-int/lit8 v42, v42, 0x2

    .line 179
    .line 180
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    move-object/from16 v46, v2

    .line 183
    .line 184
    move-object v14, v7

    .line 185
    goto :goto_2

    .line 186
    :pswitch_4
    move-object/from16 v45, v8

    .line 187
    .line 188
    sget-object v7, Lcyb;->a:Lcyb;

    .line 189
    .line 190
    const/16 v8, 0x20

    .line 191
    .line 192
    invoke-interface {v0, v1, v8, v7, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Boolean;

    .line 197
    .line 198
    or-int/lit8 v42, v42, 0x1

    .line 199
    .line 200
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    move-object/from16 v46, v2

    .line 203
    .line 204
    move-object v13, v7

    .line 205
    goto :goto_2

    .line 206
    :pswitch_5
    move-object/from16 v45, v8

    .line 207
    .line 208
    sget-object v7, Lmz81;->a:Lmz81;

    .line 209
    .line 210
    const/16 v8, 0x1f

    .line 211
    .line 212
    invoke-interface {v0, v1, v8, v7, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/String;

    .line 217
    .line 218
    const/high16 v8, -0x80000000

    .line 219
    .line 220
    or-int v8, v44, v8

    .line 221
    .line 222
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    move-object/from16 v46, v2

    .line 225
    .line 226
    move-object/from16 v44, v3

    .line 227
    .line 228
    move-object v12, v7

    .line 229
    :goto_4
    move v7, v8

    .line 230
    :goto_5
    move-object/from16 v8, v45

    .line 231
    .line 232
    :goto_6
    const/4 v2, 0x0

    .line 233
    goto :goto_3

    .line 234
    :pswitch_6
    move-object/from16 v45, v8

    .line 235
    .line 236
    sget-object v7, Lmz81;->a:Lmz81;

    .line 237
    .line 238
    const/16 v8, 0x1e

    .line 239
    .line 240
    invoke-interface {v0, v1, v8, v7, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/String;

    .line 245
    .line 246
    const/high16 v8, 0x40000000    # 2.0f

    .line 247
    .line 248
    or-int v8, v44, v8

    .line 249
    .line 250
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    move-object/from16 v46, v2

    .line 253
    .line 254
    move-object/from16 v44, v3

    .line 255
    .line 256
    move-object v11, v7

    .line 257
    goto :goto_4

    .line 258
    :pswitch_7
    move-object/from16 v45, v8

    .line 259
    .line 260
    sget-object v7, Lmz81;->a:Lmz81;

    .line 261
    .line 262
    const/16 v8, 0x1d

    .line 263
    .line 264
    invoke-interface {v0, v1, v8, v7, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    const/high16 v8, 0x20000000

    .line 271
    .line 272
    or-int v8, v44, v8

    .line 273
    .line 274
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    move-object/from16 v46, v2

    .line 277
    .line 278
    move-object/from16 v44, v3

    .line 279
    .line 280
    move-object v10, v7

    .line 281
    goto :goto_4

    .line 282
    :pswitch_8
    move-object/from16 v45, v8

    .line 283
    .line 284
    sget-object v7, Lmz81;->a:Lmz81;

    .line 285
    .line 286
    const/16 v8, 0x1c

    .line 287
    .line 288
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    const/high16 v7, 0x10000000

    .line 295
    .line 296
    :goto_7
    or-int v7, v44, v7

    .line 297
    .line 298
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    move-object/from16 v46, v2

    .line 301
    .line 302
    :goto_8
    move-object/from16 v44, v3

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :pswitch_9
    move-object/from16 v45, v8

    .line 306
    .line 307
    sget-object v7, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 308
    .line 309
    const/16 v8, 0x1b

    .line 310
    .line 311
    invoke-interface {v0, v1, v8, v7, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 316
    .line 317
    const/high16 v7, 0x8000000

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :pswitch_a
    move-object/from16 v45, v8

    .line 321
    .line 322
    sget-object v7, Lcyb;->a:Lcyb;

    .line 323
    .line 324
    const/16 v8, 0x1a

    .line 325
    .line 326
    invoke-interface {v0, v1, v8, v7, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Boolean;

    .line 331
    .line 332
    const/high16 v7, 0x4000000

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :pswitch_b
    move-object/from16 v45, v8

    .line 336
    .line 337
    sget-object v7, Lfq00;->a:Lfq00;

    .line 338
    .line 339
    const/16 v8, 0x19

    .line 340
    .line 341
    invoke-interface {v0, v1, v8, v7, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/Float;

    .line 346
    .line 347
    const/high16 v8, 0x2000000

    .line 348
    .line 349
    or-int v8, v44, v8

    .line 350
    .line 351
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    move-object/from16 v46, v2

    .line 354
    .line 355
    move-object/from16 v44, v3

    .line 356
    .line 357
    move-object v9, v7

    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :pswitch_c
    move-object/from16 v45, v8

    .line 361
    .line 362
    sget-object v7, Lcyb;->a:Lcyb;

    .line 363
    .line 364
    const/16 v8, 0x18

    .line 365
    .line 366
    move-object/from16 v46, v2

    .line 367
    .line 368
    move-object/from16 v2, v45

    .line 369
    .line 370
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    const/high16 v7, 0x1000000

    .line 377
    .line 378
    or-int v7, v44, v7

    .line 379
    .line 380
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    move-object v8, v2

    .line 383
    move-object/from16 v44, v3

    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_d
    move-object/from16 v46, v2

    .line 388
    .line 389
    move-object v2, v8

    .line 390
    sget-object v7, Lcyb;->a:Lcyb;

    .line 391
    .line 392
    const/16 v8, 0x17

    .line 393
    .line 394
    move-object/from16 v45, v2

    .line 395
    .line 396
    move-object/from16 v2, v41

    .line 397
    .line 398
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/Boolean;

    .line 403
    .line 404
    const/high16 v7, 0x800000

    .line 405
    .line 406
    or-int v7, v44, v7

    .line 407
    .line 408
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    move-object/from16 v41, v2

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :pswitch_e
    move-object/from16 v46, v2

    .line 414
    .line 415
    move-object/from16 v45, v8

    .line 416
    .line 417
    move-object/from16 v2, v41

    .line 418
    .line 419
    const/16 v7, 0x16

    .line 420
    .line 421
    aget-object v8, v17, v7

    .line 422
    .line 423
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lu2t;

    .line 428
    .line 429
    move-object/from16 v2, v39

    .line 430
    .line 431
    invoke-interface {v0, v1, v7, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/penpencil/order/data/remote/dto/a;

    .line 436
    .line 437
    const/high16 v7, 0x400000

    .line 438
    .line 439
    or-int v7, v44, v7

    .line 440
    .line 441
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    move-object/from16 v39, v2

    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :pswitch_f
    move-object/from16 v46, v2

    .line 448
    .line 449
    move-object/from16 v45, v8

    .line 450
    .line 451
    move-object/from16 v2, v39

    .line 452
    .line 453
    sget-object v7, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;->a:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;

    .line 454
    .line 455
    const/16 v8, 0x15

    .line 456
    .line 457
    move-object/from16 v2, v38

    .line 458
    .line 459
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 464
    .line 465
    const/high16 v7, 0x200000

    .line 466
    .line 467
    or-int v7, v44, v7

    .line 468
    .line 469
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    move-object/from16 v38, v2

    .line 472
    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :pswitch_10
    move-object/from16 v46, v2

    .line 476
    .line 477
    move-object/from16 v45, v8

    .line 478
    .line 479
    move-object/from16 v2, v38

    .line 480
    .line 481
    sget-object v7, Lcyb;->a:Lcyb;

    .line 482
    .line 483
    const/16 v8, 0x14

    .line 484
    .line 485
    move-object/from16 v2, v37

    .line 486
    .line 487
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Boolean;

    .line 492
    .line 493
    const/high16 v7, 0x100000

    .line 494
    .line 495
    or-int v7, v44, v7

    .line 496
    .line 497
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    move-object/from16 v37, v2

    .line 500
    .line 501
    goto/16 :goto_8

    .line 502
    .line 503
    :pswitch_11
    move-object/from16 v46, v2

    .line 504
    .line 505
    move-object/from16 v45, v8

    .line 506
    .line 507
    move-object/from16 v2, v37

    .line 508
    .line 509
    sget-object v7, Lmz81;->a:Lmz81;

    .line 510
    .line 511
    const/16 v8, 0x13

    .line 512
    .line 513
    move-object/from16 v2, v36

    .line 514
    .line 515
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/String;

    .line 520
    .line 521
    const/high16 v7, 0x80000

    .line 522
    .line 523
    or-int v7, v44, v7

    .line 524
    .line 525
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    move-object/from16 v36, v2

    .line 528
    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :pswitch_12
    move-object/from16 v46, v2

    .line 532
    .line 533
    move-object/from16 v45, v8

    .line 534
    .line 535
    move-object/from16 v2, v36

    .line 536
    .line 537
    sget-object v7, Lmz81;->a:Lmz81;

    .line 538
    .line 539
    const/16 v8, 0x12

    .line 540
    .line 541
    move-object/from16 v2, v35

    .line 542
    .line 543
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/String;

    .line 548
    .line 549
    const/high16 v7, 0x40000

    .line 550
    .line 551
    or-int v7, v44, v7

    .line 552
    .line 553
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    move-object/from16 v35, v2

    .line 556
    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :pswitch_13
    move-object/from16 v46, v2

    .line 560
    .line 561
    move-object/from16 v45, v8

    .line 562
    .line 563
    move-object/from16 v2, v35

    .line 564
    .line 565
    sget-object v7, Lmz81;->a:Lmz81;

    .line 566
    .line 567
    const/16 v8, 0x11

    .line 568
    .line 569
    move-object/from16 v2, v34

    .line 570
    .line 571
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    const/high16 v7, 0x20000

    .line 578
    .line 579
    or-int v7, v44, v7

    .line 580
    .line 581
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    move-object/from16 v34, v2

    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :pswitch_14
    move-object/from16 v46, v2

    .line 588
    .line 589
    move-object/from16 v45, v8

    .line 590
    .line 591
    move-object/from16 v2, v34

    .line 592
    .line 593
    sget-object v7, Lmz81;->a:Lmz81;

    .line 594
    .line 595
    const/16 v8, 0x10

    .line 596
    .line 597
    move-object/from16 v2, v33

    .line 598
    .line 599
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/lang/String;

    .line 604
    .line 605
    const/high16 v7, 0x10000

    .line 606
    .line 607
    or-int v7, v44, v7

    .line 608
    .line 609
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    move-object/from16 v33, v2

    .line 612
    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :pswitch_15
    move-object/from16 v46, v2

    .line 616
    .line 617
    move-object/from16 v45, v8

    .line 618
    .line 619
    move-object/from16 v2, v33

    .line 620
    .line 621
    sget-object v7, Lmz81;->a:Lmz81;

    .line 622
    .line 623
    const/16 v8, 0xf

    .line 624
    .line 625
    move-object/from16 v2, v32

    .line 626
    .line 627
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/String;

    .line 632
    .line 633
    const v7, 0x8000

    .line 634
    .line 635
    .line 636
    or-int v7, v44, v7

    .line 637
    .line 638
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    move-object/from16 v32, v2

    .line 641
    .line 642
    goto/16 :goto_8

    .line 643
    .line 644
    :pswitch_16
    move-object/from16 v46, v2

    .line 645
    .line 646
    move-object/from16 v45, v8

    .line 647
    .line 648
    move-object/from16 v2, v32

    .line 649
    .line 650
    sget-object v7, Lmz81;->a:Lmz81;

    .line 651
    .line 652
    const/16 v8, 0xe

    .line 653
    .line 654
    move-object/from16 v2, v31

    .line 655
    .line 656
    invoke-interface {v0, v1, v8, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Ljava/lang/String;

    .line 661
    .line 662
    move/from16 v7, v44

    .line 663
    .line 664
    or-int/lit16 v7, v7, 0x4000

    .line 665
    .line 666
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    move-object/from16 v31, v2

    .line 669
    .line 670
    goto/16 :goto_8

    .line 671
    .line 672
    :pswitch_17
    move-object/from16 v46, v2

    .line 673
    .line 674
    move-object/from16 v45, v8

    .line 675
    .line 676
    move-object/from16 v2, v31

    .line 677
    .line 678
    move/from16 v7, v44

    .line 679
    .line 680
    sget-object v8, Lmz81;->a:Lmz81;

    .line 681
    .line 682
    const/16 v2, 0xd

    .line 683
    .line 684
    move-object/from16 v44, v3

    .line 685
    .line 686
    move-object/from16 v3, v30

    .line 687
    .line 688
    invoke-interface {v0, v1, v2, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ljava/lang/String;

    .line 693
    .line 694
    or-int/lit16 v7, v7, 0x2000

    .line 695
    .line 696
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    move-object/from16 v30, v2

    .line 699
    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :pswitch_18
    move-object/from16 v46, v2

    .line 703
    .line 704
    move-object/from16 v45, v8

    .line 705
    .line 706
    move/from16 v7, v44

    .line 707
    .line 708
    move-object/from16 v44, v3

    .line 709
    .line 710
    move-object/from16 v3, v30

    .line 711
    .line 712
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 713
    .line 714
    const/16 v8, 0xc

    .line 715
    .line 716
    move-object/from16 v3, v29

    .line 717
    .line 718
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/Long;

    .line 723
    .line 724
    or-int/lit16 v7, v7, 0x1000

    .line 725
    .line 726
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    move-object/from16 v29, v2

    .line 729
    .line 730
    goto/16 :goto_5

    .line 731
    .line 732
    :pswitch_19
    move-object/from16 v46, v2

    .line 733
    .line 734
    move-object/from16 v45, v8

    .line 735
    .line 736
    move/from16 v7, v44

    .line 737
    .line 738
    move-object/from16 v44, v3

    .line 739
    .line 740
    move-object/from16 v3, v29

    .line 741
    .line 742
    sget-object v2, Lmz81;->a:Lmz81;

    .line 743
    .line 744
    const/16 v8, 0xb

    .line 745
    .line 746
    move-object/from16 v3, v28

    .line 747
    .line 748
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Ljava/lang/String;

    .line 753
    .line 754
    or-int/lit16 v7, v7, 0x800

    .line 755
    .line 756
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    move-object/from16 v28, v2

    .line 759
    .line 760
    goto/16 :goto_5

    .line 761
    .line 762
    :pswitch_1a
    move-object/from16 v46, v2

    .line 763
    .line 764
    move-object/from16 v45, v8

    .line 765
    .line 766
    move/from16 v7, v44

    .line 767
    .line 768
    move-object/from16 v44, v3

    .line 769
    .line 770
    move-object/from16 v3, v28

    .line 771
    .line 772
    sget-object v2, Lmz81;->a:Lmz81;

    .line 773
    .line 774
    const/16 v8, 0xa

    .line 775
    .line 776
    move-object/from16 v3, v27

    .line 777
    .line 778
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ljava/lang/String;

    .line 783
    .line 784
    or-int/lit16 v7, v7, 0x400

    .line 785
    .line 786
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    move-object/from16 v27, v2

    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :pswitch_1b
    move-object/from16 v46, v2

    .line 793
    .line 794
    move-object/from16 v45, v8

    .line 795
    .line 796
    move/from16 v7, v44

    .line 797
    .line 798
    move-object/from16 v44, v3

    .line 799
    .line 800
    move-object/from16 v3, v27

    .line 801
    .line 802
    sget-object v2, Lmz81;->a:Lmz81;

    .line 803
    .line 804
    const/16 v8, 0x9

    .line 805
    .line 806
    move-object/from16 v3, v26

    .line 807
    .line 808
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/lang/String;

    .line 813
    .line 814
    or-int/lit16 v7, v7, 0x200

    .line 815
    .line 816
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    move-object/from16 v26, v2

    .line 819
    .line 820
    goto/16 :goto_5

    .line 821
    .line 822
    :pswitch_1c
    move-object/from16 v46, v2

    .line 823
    .line 824
    move-object/from16 v45, v8

    .line 825
    .line 826
    move/from16 v7, v44

    .line 827
    .line 828
    move-object/from16 v44, v3

    .line 829
    .line 830
    move-object/from16 v3, v26

    .line 831
    .line 832
    const/16 v2, 0x8

    .line 833
    .line 834
    aget-object v8, v17, v2

    .line 835
    .line 836
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Lu2t;

    .line 841
    .line 842
    move-object/from16 v3, v25

    .line 843
    .line 844
    invoke-interface {v0, v1, v2, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/util/List;

    .line 849
    .line 850
    or-int/lit16 v7, v7, 0x100

    .line 851
    .line 852
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    move-object/from16 v25, v2

    .line 855
    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :pswitch_1d
    move-object/from16 v46, v2

    .line 859
    .line 860
    move-object/from16 v45, v8

    .line 861
    .line 862
    move/from16 v7, v44

    .line 863
    .line 864
    move-object/from16 v44, v3

    .line 865
    .line 866
    move-object/from16 v3, v25

    .line 867
    .line 868
    sget-object v2, Lmz81;->a:Lmz81;

    .line 869
    .line 870
    const/4 v8, 0x7

    .line 871
    move-object/from16 v3, v24

    .line 872
    .line 873
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Ljava/lang/String;

    .line 878
    .line 879
    or-int/lit16 v7, v7, 0x80

    .line 880
    .line 881
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 882
    .line 883
    move-object/from16 v24, v2

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :pswitch_1e
    move-object/from16 v46, v2

    .line 888
    .line 889
    move-object/from16 v45, v8

    .line 890
    .line 891
    move/from16 v7, v44

    .line 892
    .line 893
    move-object/from16 v44, v3

    .line 894
    .line 895
    move-object/from16 v3, v24

    .line 896
    .line 897
    sget-object v2, Lcyb;->a:Lcyb;

    .line 898
    .line 899
    const/4 v8, 0x6

    .line 900
    move-object/from16 v3, v23

    .line 901
    .line 902
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    or-int/lit8 v7, v7, 0x40

    .line 909
    .line 910
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 911
    .line 912
    move-object/from16 v23, v2

    .line 913
    .line 914
    goto/16 :goto_5

    .line 915
    .line 916
    :pswitch_1f
    move-object/from16 v46, v2

    .line 917
    .line 918
    move-object/from16 v45, v8

    .line 919
    .line 920
    move/from16 v7, v44

    .line 921
    .line 922
    move-object/from16 v44, v3

    .line 923
    .line 924
    move-object/from16 v3, v23

    .line 925
    .line 926
    sget-object v2, Lcyb;->a:Lcyb;

    .line 927
    .line 928
    const/4 v8, 0x5

    .line 929
    move-object/from16 v3, v22

    .line 930
    .line 931
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljava/lang/Boolean;

    .line 936
    .line 937
    or-int/lit8 v7, v7, 0x20

    .line 938
    .line 939
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 940
    .line 941
    move-object/from16 v22, v2

    .line 942
    .line 943
    goto/16 :goto_5

    .line 944
    .line 945
    :pswitch_20
    move-object/from16 v46, v2

    .line 946
    .line 947
    move-object/from16 v45, v8

    .line 948
    .line 949
    move/from16 v7, v44

    .line 950
    .line 951
    move-object/from16 v44, v3

    .line 952
    .line 953
    move-object/from16 v3, v22

    .line 954
    .line 955
    sget-object v2, Lmz81;->a:Lmz81;

    .line 956
    .line 957
    const/4 v8, 0x4

    .line 958
    move-object/from16 v3, v21

    .line 959
    .line 960
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ljava/lang/String;

    .line 965
    .line 966
    or-int/lit8 v7, v7, 0x10

    .line 967
    .line 968
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    move-object/from16 v21, v2

    .line 971
    .line 972
    goto/16 :goto_5

    .line 973
    .line 974
    :pswitch_21
    move-object/from16 v46, v2

    .line 975
    .line 976
    move-object/from16 v45, v8

    .line 977
    .line 978
    move/from16 v7, v44

    .line 979
    .line 980
    move-object/from16 v44, v3

    .line 981
    .line 982
    move-object/from16 v3, v21

    .line 983
    .line 984
    sget-object v2, Lmz81;->a:Lmz81;

    .line 985
    .line 986
    const/4 v8, 0x3

    .line 987
    move-object/from16 v3, v20

    .line 988
    .line 989
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Ljava/lang/String;

    .line 994
    .line 995
    or-int/lit8 v7, v7, 0x8

    .line 996
    .line 997
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    move-object/from16 v20, v2

    .line 1000
    .line 1001
    goto/16 :goto_5

    .line 1002
    .line 1003
    :pswitch_22
    move-object/from16 v46, v2

    .line 1004
    .line 1005
    move-object/from16 v45, v8

    .line 1006
    .line 1007
    move/from16 v7, v44

    .line 1008
    .line 1009
    move-object/from16 v44, v3

    .line 1010
    .line 1011
    move-object/from16 v3, v20

    .line 1012
    .line 1013
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1014
    .line 1015
    const/4 v8, 0x2

    .line 1016
    move-object/from16 v3, v19

    .line 1017
    .line 1018
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Ljava/lang/String;

    .line 1023
    .line 1024
    or-int/lit8 v7, v7, 0x4

    .line 1025
    .line 1026
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1027
    .line 1028
    move-object/from16 v19, v2

    .line 1029
    .line 1030
    goto/16 :goto_5

    .line 1031
    .line 1032
    :pswitch_23
    move-object/from16 v46, v2

    .line 1033
    .line 1034
    move-object/from16 v45, v8

    .line 1035
    .line 1036
    move/from16 v7, v44

    .line 1037
    .line 1038
    move-object/from16 v44, v3

    .line 1039
    .line 1040
    move-object/from16 v3, v19

    .line 1041
    .line 1042
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1043
    .line 1044
    move-object/from16 v16, v3

    .line 1045
    .line 1046
    move-object/from16 v8, v18

    .line 1047
    .line 1048
    const/4 v3, 0x1

    .line 1049
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Ljava/lang/String;

    .line 1054
    .line 1055
    or-int/lit8 v7, v7, 0x2

    .line 1056
    .line 1057
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1058
    .line 1059
    move-object/from16 v18, v2

    .line 1060
    .line 1061
    move-object/from16 v19, v16

    .line 1062
    .line 1063
    move-object/from16 v8, v45

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    goto :goto_a

    .line 1067
    :pswitch_24
    move-object/from16 v46, v2

    .line 1068
    .line 1069
    move-object/from16 v45, v8

    .line 1070
    .line 1071
    move-object/from16 v8, v18

    .line 1072
    .line 1073
    move-object/from16 v16, v19

    .line 1074
    .line 1075
    move/from16 v7, v44

    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    move-object/from16 v44, v3

    .line 1079
    .line 1080
    const/4 v3, 0x1

    .line 1081
    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v43

    .line 1085
    or-int/lit8 v7, v7, 0x1

    .line 1086
    .line 1087
    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1088
    .line 1089
    :goto_9
    move-object/from16 v18, v8

    .line 1090
    .line 1091
    move-object/from16 v8, v45

    .line 1092
    .line 1093
    goto :goto_a

    .line 1094
    :pswitch_25
    move-object/from16 v46, v2

    .line 1095
    .line 1096
    move-object/from16 v45, v8

    .line 1097
    .line 1098
    move-object/from16 v8, v18

    .line 1099
    .line 1100
    move-object/from16 v16, v19

    .line 1101
    .line 1102
    move/from16 v7, v44

    .line 1103
    .line 1104
    const/4 v2, 0x0

    .line 1105
    move-object/from16 v44, v3

    .line 1106
    .line 1107
    const/4 v3, 0x1

    .line 1108
    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1109
    .line 1110
    move/from16 v40, v2

    .line 1111
    .line 1112
    goto :goto_9

    .line 1113
    :goto_a
    move-object/from16 v3, v44

    .line 1114
    .line 1115
    move-object/from16 v2, v46

    .line 1116
    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :cond_0
    move-object/from16 v46, v2

    .line 1120
    .line 1121
    move-object/from16 v44, v3

    .line 1122
    .line 1123
    move-object/from16 v45, v8

    .line 1124
    .line 1125
    move-object/from16 v8, v18

    .line 1126
    .line 1127
    move-object/from16 v16, v19

    .line 1128
    .line 1129
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, v45

    .line 1133
    .line 1134
    move-object/from16 v45, v6

    .line 1135
    .line 1136
    new-instance v6, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 1137
    .line 1138
    move-object/from16 v3, v29

    .line 1139
    .line 1140
    move-object/from16 v29, v37

    .line 1141
    .line 1142
    move-object/from16 v37, v46

    .line 1143
    .line 1144
    const/16 v46, 0x0

    .line 1145
    .line 1146
    move-object/from16 v17, v10

    .line 1147
    .line 1148
    move-object v10, v8

    .line 1149
    move/from16 v8, v42

    .line 1150
    .line 1151
    move-object/from16 v42, v14

    .line 1152
    .line 1153
    move-object/from16 v14, v22

    .line 1154
    .line 1155
    move-object/from16 v22, v30

    .line 1156
    .line 1157
    move-object/from16 v30, v38

    .line 1158
    .line 1159
    move-object/from16 v38, v17

    .line 1160
    .line 1161
    move-object/from16 v40, v12

    .line 1162
    .line 1163
    move-object/from16 v12, v20

    .line 1164
    .line 1165
    move-object/from16 v17, v25

    .line 1166
    .line 1167
    move-object/from16 v18, v26

    .line 1168
    .line 1169
    move-object/from16 v19, v27

    .line 1170
    .line 1171
    move-object/from16 v20, v28

    .line 1172
    .line 1173
    move-object/from16 v25, v33

    .line 1174
    .line 1175
    move-object/from16 v26, v34

    .line 1176
    .line 1177
    move-object/from16 v27, v35

    .line 1178
    .line 1179
    move-object/from16 v28, v36

    .line 1180
    .line 1181
    move-object/from16 v36, v44

    .line 1182
    .line 1183
    move-object/from16 v33, v2

    .line 1184
    .line 1185
    move-object/from16 v35, v4

    .line 1186
    .line 1187
    move-object/from16 v44, v5

    .line 1188
    .line 1189
    move-object/from16 v34, v9

    .line 1190
    .line 1191
    move/from16 v9, v43

    .line 1192
    .line 1193
    move-object/from16 v43, v15

    .line 1194
    .line 1195
    move-object/from16 v15, v23

    .line 1196
    .line 1197
    move-object/from16 v23, v31

    .line 1198
    .line 1199
    move-object/from16 v31, v39

    .line 1200
    .line 1201
    move-object/from16 v39, v11

    .line 1202
    .line 1203
    move-object/from16 v11, v16

    .line 1204
    .line 1205
    move-object/from16 v16, v24

    .line 1206
    .line 1207
    move-object/from16 v24, v32

    .line 1208
    .line 1209
    move-object/from16 v32, v41

    .line 1210
    .line 1211
    move-object/from16 v41, v13

    .line 1212
    .line 1213
    move-object/from16 v13, v21

    .line 1214
    .line 1215
    move-object/from16 v21, v3

    .line 1216
    .line 1217
    invoke-direct/range {v6 .. v46}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lq741;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v6

    .line 1221
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
