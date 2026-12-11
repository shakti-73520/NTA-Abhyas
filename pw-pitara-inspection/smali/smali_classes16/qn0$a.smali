.class public final Lqn0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn0$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lqn0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqn0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqn0$a;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lqn0$a$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqn0$a$c;

    .line 11
    .line 12
    iget v3, v2, Lqn0$a$c;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqn0$a$c;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqn0$a$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqn0$a$c;-><init>(Lqn0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqn0$a$c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqn0$a$c;->d:I

    .line 34
    .line 35
    iget-object v6, v0, Lqn0$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v14, :cond_2

    .line 43
    .line 44
    if-ne v4, v13, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v4, v2, Lqn0$a$c;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lt101;

    .line 71
    .line 72
    iget-object v4, v1, Lt101;->a:Ljava/lang/Object;

    .line 73
    .line 74
    instance-of v1, v4, Lt101$b;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v11, Lon0;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 v12, 0x1e

    .line 90
    .line 91
    const-string v8, ","

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v11, Lpn0;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v11, v8}, Lpn0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v8, ","

    .line 106
    .line 107
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v7, "batchId"

    .line 112
    .line 113
    iget-object v9, v0, Lqn0$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v7, "batchSubjectIds"

    .line 119
    .line 120
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v7, "qbgSubjectIds"

    .line 124
    .line 125
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "examFilterList"

    .line 129
    .line 130
    iget-object v8, v0, Lqn0$a;->d:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v11, v5

    .line 140
    new-instance v5, Lrn0;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    iget-object v7, v0, Lqn0$a;->c:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v13, v16

    .line 148
    .line 149
    invoke-direct/range {v5 .. v12}, Lrn0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    invoke-static {v13, v15, v15, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    new-instance v5, Lqn0$a$a;

    .line 157
    .line 158
    invoke-direct {v5, v1, v15}, Lqn0$a$a;-><init>(Ljava/util/List;Lhap;)V

    .line 159
    .line 160
    .line 161
    iput-object v4, v2, Lqn0$a$c;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput v14, v2, Lqn0$a$c;->d:I

    .line 164
    .line 165
    invoke-virtual {v6, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v3, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_1
    invoke-static {v4}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    new-instance v5, Lqn0$a$b;

    .line 179
    .line 180
    invoke-direct {v5, v15, v1}, Lqn0$a$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v2, Lqn0$a$c;->a:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    iput v1, v2, Lqn0$a$c;->d:I

    .line 187
    .line 188
    invoke-virtual {v6, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v3, :cond_5

    .line 193
    .line 194
    :goto_2
    return-object v3

    .line 195
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method
