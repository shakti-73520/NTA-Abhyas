.class public final Lrna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$handlePDFClick$2$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x128,
        0x12a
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic d:Lcom/penpencil/network/response/FileId;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
            "Lcom/penpencil/network/response/FileId;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrna1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrna1;->c:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lrna1;->d:Lcom/penpencil/network/response/FileId;

    .line 4
    .line 5
    iput-object p3, p0, Lrna1;->e:Ljava/lang/String;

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
    new-instance p1, Lrna1;

    .line 2
    .line 3
    iget-object v0, p0, Lrna1;->d:Lcom/penpencil/network/response/FileId;

    .line 4
    .line 5
    iget-object v1, p0, Lrna1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrna1;->c:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lrna1;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v7, v5, Lrna1;->d:Lcom/penpencil/network/response/FileId;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v14, v5, Lrna1;->c:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v5, Lrna1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v0

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, v5, Lrna1;->a:Ljava/lang/String;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v14}, Ln850;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iput-object v8, v5, Lrna1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, v5, Lrna1;->b:I

    .line 59
    .line 60
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v3, v8

    .line 72
    :goto_1
    if-eqz v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v9, "requireContext(...)"

    .line 95
    .line 96
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v3, v5, Lrna1;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput v1, v5, Lrna1;->b:I

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    const-string v0, ""

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v6, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v6

    .line 117
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    :goto_4
    move-object v11, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v12, v8

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v7}, Lcom/penpencil/network/response/FileId;->getUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const-string v0, "file"

    .line 133
    .line 134
    iget-object v13, v5, Lrna1;->d:Lcom/penpencil/network/response/FileId;

    .line 135
    .line 136
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v9, Ltna1;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move-object/from16 v16, v12

    .line 148
    .line 149
    invoke-direct/range {v9 .. v17}, Ltna1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    invoke-static {v0, v8, v8, v9, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Laoa1;

    .line 161
    .line 162
    const-string v3, "view"

    .line 163
    .line 164
    iget-object v4, v5, Lrna1;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v2, v14, v3, v4, v8}, Laoa1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v8, v8, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method
