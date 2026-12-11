.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getSahayakChapters$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x1bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

.field public final synthetic d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;",
            "Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkn11;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->a:Lrd11;

    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/sahayak/domain/usecase/GetChapterParams;

    .line 38
    .line 39
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/SahayakSubject;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v5

    .line 58
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v6, v5

    .line 72
    :goto_1
    iget-object v7, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_4
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v1, v4, v6, v5, v7}, Lcom/penpencil/sahayak/domain/usecase/GetChapterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;->a:I

    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Lrd11;->a(Lcom/penpencil/sahayak/domain/usecase/GetChapterParams;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/penpencil/sahayak/domain/model/SahayakChapterData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakChapterData;->getClassOptions()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v4, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 128
    .line 129
    const/4 v8, 0x4

    .line 130
    const/4 v9, 0x0

    .line 131
    const-string v5, "All"

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lln11;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lln11;-><init>(Lcom/penpencil/sahayak/domain/model/SahayakChapterData;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Laal;

    .line 161
    .line 162
    new-instance p1, Lmn11;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
