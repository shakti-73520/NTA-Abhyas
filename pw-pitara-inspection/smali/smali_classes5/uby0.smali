.class public final synthetic Luby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:F

.field public final synthetic c:Lnby0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfti0;FLnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luby0;->a:Lfti0;

    iput p2, p0, Luby0;->b:F

    iput-object p3, p0, Luby0;->c:Lnby0;

    iput-object p4, p0, Luby0;->d:Ljava/lang/String;

    iput-object p5, p0, Luby0;->e:Ljava/lang/String;

    iput-object p6, p0, Luby0;->f:Ljava/lang/String;

    iput-object p7, p0, Luby0;->g:Ljava/lang/String;

    iput-object p8, p0, Luby0;->h:Ljava/lang/String;

    iput-object p9, p0, Luby0;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lrkb0;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Luby0;->a:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_8

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v1}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-ltz v2, :cond_8

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    cmpl-float v2, v2, v3

    .line 47
    .line 48
    if-lez v2, :cond_8

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v2, p0, Luby0;->b:F

    .line 55
    .line 56
    cmpg-float p1, p1, v2

    .line 57
    .line 58
    if-gez p1, :cond_8

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Luby0;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object v3, Lkcy0$a;->a:[I

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    aget v2, v3, v2

    .line 103
    .line 104
    :goto_1
    const/4 v3, 0x0

    .line 105
    if-eq v2, v1, :cond_5

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    if-eq v2, v4, :cond_4

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    if-eq v2, v4, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_3
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 142
    .line 143
    :goto_2
    move-object v3, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    :goto_3
    if-eqz v3, :cond_0

    .line 161
    .line 162
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iget-object v2, p0, Luby0;->c:Lnby0;

    .line 167
    .line 168
    iget-object v3, p0, Luby0;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, p0, Luby0;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, p0, Luby0;->f:Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "non_batch_reco"

    .line 175
    .line 176
    const-string v7, "recommendation_card"

    .line 177
    .line 178
    iget-object v8, p0, Luby0;->g:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, p0, Luby0;->h:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual/range {v2 .. v10}, Lnby0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
