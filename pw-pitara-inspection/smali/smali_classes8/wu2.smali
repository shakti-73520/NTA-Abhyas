.class public final Lwu2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$9$1"
    f = "AllClassesScreen.kt"
    l = {
        0x215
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

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lfti0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            ">;",
            "Lhap<",
            "-",
            "Lwu2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwu2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 2
    .line 3
    iput-object p2, p0, Lwu2;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lwu2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwu2;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lwu2;->g:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lwu2;

    .line 2
    .line 3
    iget-object v4, p0, Lwu2;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iget-object v5, p0, Lwu2;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lwu2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 8
    .line 9
    iget-object v2, p0, Lwu2;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lwu2;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwu2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lwu2;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lwu2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwu2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwu2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwu2;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwu2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    sget-object v7, Ljgk1;->b:Ljgk1$a;

    .line 64
    .line 65
    const-string v7, "battleground"

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v5, v2

    .line 76
    :goto_0
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v5, v2

    .line 80
    :goto_1
    iget-object v4, p0, Lwu2;->g:Lfti0;

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    iget-object v6, p0, Lwu2;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v7, p0, Lwu2;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v8, "cohortId"

    .line 96
    .line 97
    iget-object v9, p0, Lwu2;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v10, Lmol0;

    .line 107
    .line 108
    invoke-direct {v10, v7, v9, v6, v2}, Lmol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    invoke-static {v8, v2, v2, v10, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    iget-object v6, v7, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->u:Livx0;

    .line 116
    .line 117
    new-instance v7, Lwu2$a;

    .line 118
    .line 119
    invoke-direct {v7, v5, v4, p1, v0}, Lwu2$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Lkqp;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lwu2;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, p0, Lwu2;->a:I

    .line 125
    .line 126
    iget-object p1, v6, Livx0;->a:Lnt41;

    .line 127
    .line 128
    invoke-interface {p1, v7, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_5

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    :goto_2
    new-instance p1, Lmma0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
