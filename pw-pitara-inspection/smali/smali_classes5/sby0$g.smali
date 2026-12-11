.class public final Lsby0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsby0;->a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic c:Lnby0;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Lnby0;",
            "Lx2a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsby0$g;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lsby0$g;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 7
    .line 8
    iput-object p3, p0, Lsby0$g;->c:Lnby0;

    .line 9
    .line 10
    iput-object p4, p0, Lsby0$g;->d:Lx2a1;

    .line 11
    .line 12
    iput-object p5, p0, Lsby0$g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsby0$g;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsby0$g;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsby0$g;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lsby0$g;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lsby0$g;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v3, v0, Lsby0$g;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lsby0$g;->d:Lx2a1;

    .line 19
    .line 20
    iget-object v5, v2, Lx2a1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lsby0$g;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v20, "Batch"

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v13, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object/from16 v13, v20

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getDisplayOrder()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object/from16 v4, v21

    .line 69
    .line 70
    :goto_2
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object/from16 v4, v21

    .line 86
    .line 87
    :goto_3
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const-string v1, "card_click"

    .line 94
    .line 95
    :goto_4
    move-object/from16 v17, v1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    const-string v1, "explore"

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x2000

    .line 104
    .line 105
    iget-object v4, v0, Lsby0$g;->c:Lnby0;

    .line 106
    .line 107
    iget-object v6, v0, Lsby0$g;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v0, Lsby0$g;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v0, Lsby0$g;->g:Ljava/lang/String;

    .line 112
    .line 113
    const-string v9, "recommendation_card"

    .line 114
    .line 115
    iget-object v11, v0, Lsby0$g;->i:Ljava/lang/String;

    .line 116
    .line 117
    const-string v12, "reco_section"

    .line 118
    .line 119
    invoke-static/range {v4 .. v19}, Lnby0;->i(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v2, Lx2a1;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_5
    move-object/from16 v26, v2

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_6
    :goto_6
    move-object/from16 v26, v20

    .line 141
    .line 142
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_8

    .line 153
    :cond_7
    move-object/from16 v2, v21

    .line 154
    .line 155
    :goto_8
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v27

    .line 159
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getTotal()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    :cond_8
    move-object/from16 v23, v21

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    invoke-static {v2, v3}, Lljf1;->d(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v30

    .line 193
    iget-object v2, v0, Lsby0$g;->e:Ljava/lang/String;

    .line 194
    .line 195
    const-string v29, "reco_section"

    .line 196
    .line 197
    iget-object v3, v0, Lsby0$g;->c:Lnby0;

    .line 198
    .line 199
    iget-object v4, v0, Lsby0$g;->g:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v24, v1

    .line 202
    .line 203
    move-object/from16 v28, v2

    .line 204
    .line 205
    move-object/from16 v22, v3

    .line 206
    .line 207
    move-object/from16 v25, v4

    .line 208
    .line 209
    invoke-virtual/range {v22 .. v30}, Lnby0;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1
.end method
