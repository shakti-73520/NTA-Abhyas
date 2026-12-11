.class public final synthetic Lafo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lafo;->a:Z

    iput-object p2, p0, Lafo;->b:Ljava/lang/String;

    iput-object p3, p0, Lafo;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    iput-object p4, p0, Lafo;->d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    iput-object p5, p0, Lafo;->e:Ljava/lang/String;

    iput-object p6, p0, Lafo;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lafo;->g:Lfti0;

    iput-object p8, p0, Lafo;->h:Lfti0;

    iput-object p9, p0, Lafo;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lafo;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lafo;->g:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lafo;->h:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lm1d;

    .line 22
    .line 23
    sget-object v2, Lm1d;->a:Lm1d;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    move v6, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lm1d;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lafo;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    :goto_2
    move-object v7, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v1, p0, Lafo;->i:Lfti0;

    .line 49
    .line 50
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Set;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Set;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lm1d;

    .line 82
    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    const-string v0, "Good"

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v0, "Needs improvement"

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v0, p0, Lafo;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    move-object v8, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v8, v2

    .line 111
    :goto_4
    iget-object v4, p0, Lafo;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "args"

    .line 117
    .line 118
    iget-object v5, p0, Lafo;->d:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 119
    .line 120
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "reasons"

    .line 124
    .line 125
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "onComplete"

    .line 129
    .line 130
    iget-object v9, p0, Lafo;->f:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v3, Lp1d;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct/range {v3 .. v10}, Lp1d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
