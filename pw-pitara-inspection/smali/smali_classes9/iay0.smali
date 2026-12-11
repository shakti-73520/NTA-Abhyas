.class public final Liay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/RecoEngineWidgetsData;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liay0;->a:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 5
    .line 6
    iput-object p2, p0, Liay0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 7
    .line 8
    iput-object p3, p0, Liay0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Liay0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Liay0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Liay0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Liay0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Liay0;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liay0;->h:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Liay0;->a:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isMultilingual()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v6, v0, Liay0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isVernacular()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v3, v1

    .line 57
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Liay0;->c:Landroid/content/Context;

    .line 68
    .line 69
    instance-of v5, v4, Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v1

    .line 77
    :goto_2
    invoke-static {v2}, Lscy0;->a(Lcom/dashboard/domain/model/RecoEngineWidgetsData;)Lcom/studypage/domain/model/BatchIdData;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v3, v4, v5}, Ltv91;->B(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v3, v1

    .line 98
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v0, Liay0;->d:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v3, v1

    .line 119
    :goto_4
    const-string v4, "Batch"

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBatchFormatType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v9, v7

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    move-object v9, v4

    .line 139
    :goto_6
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getDisplayOrder()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    :goto_7
    move v10, v7

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    const/4 v7, 0x0

    .line 148
    goto :goto_7

    .line 149
    :goto_8
    if-eqz v2, :cond_a

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_9

    .line 162
    :cond_a
    move-object v7, v1

    .line 163
    :goto_9
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const/4 v14, 0x0

    .line 168
    const/16 v16, 0x200

    .line 169
    .line 170
    const-string v8, "buy_now"

    .line 171
    .line 172
    const-string v11, "batch_reco"

    .line 173
    .line 174
    iget-object v13, v0, Liay0;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v15, v0, Liay0;->f:Ljava/lang/String;

    .line 177
    .line 178
    move-object v7, v6

    .line 179
    move-object v6, v3

    .line 180
    invoke-static/range {v5 .. v16}, Lscy0;->e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    move-object v6, v7

    .line 184
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBatchFormatType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_c
    move-object v8, v1

    .line 220
    goto :goto_b

    .line 221
    :cond_d
    :goto_a
    move-object v8, v4

    .line 222
    :goto_b
    iget-object v10, v0, Liay0;->g:Ljava/lang/String;

    .line 223
    .line 224
    const-string v9, "batch_reco"

    .line 225
    .line 226
    invoke-static/range {v5 .. v10}, Lscy0;->b(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
