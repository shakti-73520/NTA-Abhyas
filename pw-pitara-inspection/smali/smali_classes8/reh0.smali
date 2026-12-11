.class public final Lreh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$setViewModelBindingData$10$1$1"
    f = "MockSubmitTestFragment.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lnc10;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/io/File;Lnc10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;",
            "Ljava/io/File;",
            "Lnc10;",
            "Lhap<",
            "-",
            "Lreh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lreh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lreh0;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lreh0;->c:Lnc10;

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
    new-instance p1, Lreh0;

    .line 2
    .line 3
    iget-object v0, p0, Lreh0;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lreh0;->c:Lnc10;

    .line 6
    .line 7
    iget-object v2, p0, Lreh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lreh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/io/File;Lnc10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lreh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lreh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lreh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lreh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x64

    .line 30
    .line 31
    if-le v2, v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    invoke-direct {v7, v3, v6, v4}, Lkotlin/ranges/c;-><init>(III)V

    .line 46
    .line 47
    .line 48
    const-string v6, "<this>"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "indices"

    .line 54
    .line 55
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v2, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    iget-object v6, v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->h:La2i1;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "requireActivity(...)"

    .line 101
    .line 102
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string v9, "_answer_"

    .line 114
    .line 115
    invoke-static {v2, v9, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v10, v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->j:Lcom/penpencil/core/network/FileUploaderService;

    .line 120
    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string v2, "getViewLifecycleOwner(...)"

    .line 128
    .line 129
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Lqkk;

    .line 133
    .line 134
    invoke-direct {v12, v1, v4}, Lqkk;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Loeh0;

    .line 138
    .line 139
    iget-object v2, v0, Lreh0;->c:Lnc10;

    .line 140
    .line 141
    invoke-direct {v13, v3, v1, v2}, Loeh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lpeh0;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Lpeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lpua;

    .line 150
    .line 151
    invoke-direct {v15, v4}, Lpua;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v0, Lreh0;->b:Ljava/io/File;

    .line 155
    .line 156
    move-object/from16 v16, v2

    .line 157
    .line 158
    invoke-interface/range {v6 .. v16}, La2i1;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/io/File;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Lqkk;Loeh0;Landroidx/lifecycle/LifecycleOwner;Lpua;Lpeh0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string v1, "fileUploaderService"

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_6
    const-string v1, "utilsInteractor"

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v5
.end method
