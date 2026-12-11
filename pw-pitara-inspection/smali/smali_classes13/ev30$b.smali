.class public final Lev30$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "GoalSelectionBSKt$GoalSelectionBS$2$1"
    f = "GoalSelectionBS.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;Lfti0;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/onboarding/domain/model/OnboardingNewData;",
            ">;>;",
            "Lhap<",
            "-",
            "Lev30$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lev30$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lev30$b;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lev30$b;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lev30$b;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lev30$b;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lev30$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lev30$b;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lev30$b;

    .line 2
    .line 3
    iget-object v6, p0, Lev30$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lev30$b;->g:Lfti0;

    .line 6
    .line 7
    iget v1, p0, Lev30$b;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lev30$b;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lev30$b;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lev30$b;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lev30$b;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lev30$b;-><init>(ILjava/util/Map;Lfti0;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lev30$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lev30$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lev30$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lev30$b;->g:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move v0, p1

    .line 29
    :goto_0
    const-string v1, "level_"

    .line 30
    .line 31
    iget v2, p0, Lev30$b;->a:I

    .line 32
    .line 33
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lev30$b;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lev30$b;->c:Lfti0;

    .line 71
    .line 72
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v3, "level_name"

    .line 79
    .line 80
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v5, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v6, "click_text"

    .line 92
    .line 93
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    new-array v3, v3, [Lkotlin/Pair;

    .line 98
    .line 99
    aput-object v2, v3, p1

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    aput-object v5, v3, p1

    .line 103
    .line 104
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lev30$b;->d:Ljava/util/Map;

    .line 112
    .line 113
    const-string v0, "exam"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    instance-of v0, p1, Ljava/lang/String;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object p1, v6

    .line 128
    :goto_1
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, p0, Lev30$b;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string p1, "origin"

    .line 139
    .line 140
    iget-object v2, p0, Lev30$b;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "levelData"

    .line 146
    .line 147
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lz4m0;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    iget v3, p0, Lev30$b;->a:I

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lz4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ILjava/util/LinkedHashMap;Lhap;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-static {p1, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
