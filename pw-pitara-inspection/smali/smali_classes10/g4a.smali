.class public final synthetic Lg4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lg4a;->a:I

    iput-object p4, p0, Lg4a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg4a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lg4a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg4a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg4a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 11
    .line 12
    iget-object v2, v0, Lg4a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "url"

    .line 25
    .line 26
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "imageUrl"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lj9a1;->f:Lj9a1;

    .line 39
    .line 40
    invoke-virtual {v3}, Lj9a1;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;

    .line 53
    .line 54
    const/16 v12, 0x4b

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const-string v11, "BANNER_PACKAGE"

    .line 62
    .line 63
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 67
    .line 68
    const/16 v30, 0x3ffd

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const-string v17, "BANNER_PACKAGE"

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    move-object v15, v13

    .line 101
    invoke-direct/range {v15 .. v31}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 105
    .line 106
    const v35, 0xfffff1

    .line 107
    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    move-object v12, v14

    .line 128
    move-object v14, v3

    .line 129
    invoke-direct/range {v10 .. v36}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_0
    iget-object v1, v0, Lg4a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iget-object v2, v0, Lg4a;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    check-cast v4, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v1, v2, v3, v4}, Lobx;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_1
    iget-object v1, v0, Lg4a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iget-object v2, v0, Lg4a;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    move-object/from16 v3, p1

    .line 177
    .line 178
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 179
    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    check-cast v4, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v4, v3, v2, v1}, Lp4a;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
