.class public final Lfrx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$loadEventFaqsIfNeeded$1"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x4f7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Liqx;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;


# direct methods
.method public constructor <init>(Liqx;Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqx;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            "Lhap<",
            "-",
            "Lfrx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfrx;->c:Liqx;

    .line 2
    .line 3
    iput-object p2, p0, Lfrx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 4
    .line 5
    iput-object p3, p0, Lfrx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfrx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfrx;

    .line 2
    .line 3
    iget-object v3, p0, Lfrx;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lfrx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 6
    .line 7
    iget-object v1, p0, Lfrx;->c:Liqx;

    .line 8
    .line 9
    iget-object v2, p0, Lfrx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfrx;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfrx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfrx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfrx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfrx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfrx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lfrx;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Lfrx;->c:Liqx;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v4, Liqx;->b:Lfj20;

    .line 36
    .line 37
    iget-object v6, v0, Lfrx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v1, v0, Lfrx;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput v5, v0, Lfrx;->a:I

    .line 46
    .line 47
    invoke-virtual {v3, v6, v0}, Lfj20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v4, Liqx;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lfrx;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Leyz0;

    .line 103
    .line 104
    instance-of v2, v1, Leyz0$d;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    check-cast v1, Leyz0$d;

    .line 109
    .line 110
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v0, Lfrx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v3, Leyz0$d;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;->getFaq()Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/4 v10, 0x7

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v5 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v18, 0x6f

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move-object v10, v4

    .line 176
    invoke-static/range {v10 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultySectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    const/16 v25, 0x37ff

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    move-object v10, v2

    .line 196
    invoke-static/range {v10 .. v26}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBottomTextData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v3, v2}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
