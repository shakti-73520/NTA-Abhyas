.class public final Lum21$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum21;->d(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;",
            "Lv00;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
            ">;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum21$d;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lum21$d;->b:Lv00;

    .line 7
    .line 8
    iput-object p3, p0, Lum21$d;->c:Ldlj0;

    .line 9
    .line 10
    iput-object p4, p0, Lum21$d;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lum21$d;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;

    .line 6
    .line 7
    const-class v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "sb_subject_detail_page"

    .line 15
    .line 16
    const-string v4, "primary_cta"

    .line 17
    .line 18
    iget-object v5, v1, Lum21$d;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 19
    .line 20
    iget-object v6, v1, Lum21$d;->b:Lv00;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v3, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;->h(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getTestStudentMappingId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    sget-object v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;

    .line 34
    .line 35
    sget-object v4, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getModuleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, ""

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v8, v5

    .line 48
    :goto_0
    iget-object v5, v1, Lum21$d;->d:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v9, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    move-object v9, v6

    .line 72
    :goto_2
    iget-object v6, v1, Lum21$d;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;->getBatchName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getTestStudentMappingId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedExam()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "NEET"

    .line 99
    .line 100
    :cond_4
    move-object v12, v0

    .line 101
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedExam()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;->getCohortId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v7, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 116
    .line 117
    const-string v15, "sb_subject_detail_page"

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    iget-object v3, v1, Lum21$d;->c:Ldlj0;

    .line 131
    .line 132
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 133
    .line 134
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception v0

    .line 172
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 173
    .line 174
    const-string v6, " "

    .line 175
    .line 176
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v4, "?data="

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Lvnj0;->a:Lvnj0;

    .line 206
    .line 207
    invoke-virtual {v3, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method
