.class public final Lc211;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.SaarthiChatBaseFragment$setViewModelBindingData$4"
    f = "SaarthiChatBaseFragment.kt"
    l = {
        0x66,
        0x68,
        0x6f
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

.field public final synthetic b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/models/SaarthiExtraData;Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/models/SaarthiExtraData;",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;",
            "Lhap<",
            "-",
            "Lc211;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc211;->b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 2
    .line 3
    iput-object p2, p0, Lc211;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lc211;

    .line 2
    .line 3
    iget-object v0, p0, Lc211;->b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 4
    .line 5
    iget-object v1, p0, Lc211;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc211;-><init>(Lcom/penpencil/sarthi/models/SaarthiExtraData;Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lc211;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc211;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc211;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc211;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc211;->c:Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 9
    .line 10
    iget-object v6, p0, Lc211;->b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    if-eq v1, v3, :cond_2

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isPremiumBatch()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getPremiumSaarthiId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getPremiumSaarthiId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lc211;->a:I

    .line 62
    .line 63
    invoke-static {v5, p1, v6, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Ljava/lang/String;Lcom/penpencil/sarthi/models/SaarthiExtraData;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_b

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p1, v5, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->d:Landroidx/lifecycle/d0;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getExam()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_6
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getStudentClass()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_8

    .line 99
    .line 100
    :cond_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_8
    iget-object v7, v5, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->e:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

    .line 107
    .line 108
    if-eqz v7, :cond_c

    .line 109
    .line 110
    invoke-interface {v7}, Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;->getOnSaarthiId()Lp461;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    new-instance v8, Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;

    .line 121
    .line 122
    invoke-direct {v8, v4, v1, v7}, Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput v3, p0, Lc211;->a:I

    .line 126
    .line 127
    invoke-virtual {p1, v8, p0}, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;->d(Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iput v2, p0, Lc211;->a:I

    .line 159
    .line 160
    invoke-static {v5, p1, v6, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Ljava/lang/String;Lcom/penpencil/sarthi/models/SaarthiExtraData;Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_b

    .line 165
    .line 166
    :goto_1
    return-object v0

    .line 167
    :cond_a
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget v0, Lzdx0;->something_went_wrong:I

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_c
    const-string p1, "sarthiModuleInteractor"

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    throw p1
.end method
