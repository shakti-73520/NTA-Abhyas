.class public final synthetic Lko10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lko10;->a:I

    iput-object p1, p0, Lko10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lko10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lko10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 10
    .line 11
    new-instance v0, Lu020;

    .line 12
    .line 13
    new-instance v8, Ltuk1;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljvk1;

    .line 19
    .line 20
    const-string v6, "setWebinarListingItems(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;)Z"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const-class v4, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 25
    .line 26
    const-string v5, "setWebinarListingItems"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    move-object v9, v1

    .line 32
    new-instance v1, Lkvk1;

    .line 33
    .line 34
    const-string v6, "setWebinarListingItems(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;)Z"

    .line 35
    .line 36
    const-class v4, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 37
    .line 38
    const-string v5, "setWebinarListingItems"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object v6, v9

    .line 44
    new-instance v9, Lped1;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v9, v3, v2}, Lped1;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/16 v10, 0x38

    .line 51
    .line 52
    move-object v5, v8

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v4, v0

    .line 55
    move-object v7, v1

    .line 56
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_0
    iget-object v0, p0, Lko10;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lzxb0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lywb0;->j()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {v0}, Lywb0;->c()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v1, v2

    .line 77
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Llwb0;

    .line 104
    .line 105
    invoke-interface {v4}, Llwb0;->d()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-gtz v5, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v4}, Llwb0;->getOffset()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-interface {v4}, Llwb0;->d()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    add-int/2addr v6, v5

    .line 121
    invoke-interface {v4}, Llwb0;->getOffset()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ltz v5, :cond_2

    .line 126
    .line 127
    if-le v6, v1, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-interface {v4}, Llwb0;->getOffset()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-gtz v4, :cond_0

    .line 134
    .line 135
    if-lt v6, v1, :cond_0

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Llwb0;

    .line 167
    .line 168
    invoke-interface {v2}, Llwb0;->getIndex()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    return-object v0

    .line 181
    :pswitch_1
    iget-object v0, p0, Lko10;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ltoj0;

    .line 184
    .line 185
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_2
    iget-object v0, p0, Lko10;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "InApp_11.2.1_FrequencyCappingDataUtils fetchCurrentUserFrequencyDataAsJson(): storedData: "

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
