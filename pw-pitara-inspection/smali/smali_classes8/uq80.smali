.class public final synthetic Luq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Luq80;->a:Z

    iput-object p3, p0, Luq80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p4, p0, Luq80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Luq80;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, Luq80;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    const-string p2, "selectedValue"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Luq80;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Luq80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getStudyPreference()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Luq80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getDisplayName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/4 v2, 0x0

    .line 120
    :goto_0
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Luq80;->e:Lfti0;

    .line 125
    .line 126
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setPreferredCenterId(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x0()V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    iget-object p1, p0, Luq80;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredStateId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G0(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
