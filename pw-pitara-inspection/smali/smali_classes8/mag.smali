.class public final synthetic Lmag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmag;->a:Lgyz0;

    iput-object p2, p0, Lmag;->b:Landroid/content/Context;

    iput-object p3, p0, Lmag;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmag;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmag;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_e

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Lmx6;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lgx6;

    .line 44
    .line 45
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    sget-object p3, Llly0;->a:Llly0$a;

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v0, p1, p2, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p0, Lmag;->a:Lgyz0;

    .line 62
    .line 63
    instance-of p2, p1, Lgyz0$d;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lgyz0$d;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, p3

    .line 73
    :goto_1
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v2, p3

    .line 79
    :goto_2
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getTermsAndConditionData()Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v2, p3

    .line 95
    :goto_3
    if-eqz p2, :cond_4

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lgyz0$d;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v3, p3

    .line 102
    :goto_4
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v3, p3

    .line 108
    :goto_5
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getCallWidgetData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move-object v3, p3

    .line 124
    :goto_6
    if-eqz p2, :cond_7

    .line 125
    .line 126
    move-object p2, p1

    .line 127
    check-cast p2, Lgyz0$d;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move-object p2, p3

    .line 131
    :goto_7
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p3, p2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_8
    check-cast p3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 136
    .line 137
    if-eqz p3, :cond_9

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getCallWidgetEnable()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_9
    iget-object p2, p0, Lmag;->b:Landroid/content/Context;

    .line 150
    .line 151
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    iget-object v4, p0, Lmag;->c:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    or-int/2addr p3, v5

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-nez p3, :cond_a

    .line 169
    .line 170
    if-ne v5, v7, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v5, Ldbg;

    .line 173
    .line 174
    invoke-direct {v5, p2, v4}, Ldbg;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    move-object v4, v5

    .line 181
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iget-object p2, p0, Lmag;->d:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr p3, v5

    .line 194
    iget-object v5, p0, Lmag;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 195
    .line 196
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    or-int/2addr p3, v8

    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez p3, :cond_c

    .line 206
    .line 207
    if-ne v8, v7, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v8, Lebg;

    .line 210
    .line 211
    invoke-direct {v8, p1, v5, p2}, Lebg;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    move-object v5, v8

    .line 218
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v9, v3

    .line 222
    move v3, v1

    .line 223
    move-object v1, v2

    .line 224
    move-object v2, v9

    .line 225
    invoke-static/range {v0 .. v7}, Lq8g;->i(Landroidx/compose/ui/Modifier;Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 230
    .line 231
    .line 232
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
