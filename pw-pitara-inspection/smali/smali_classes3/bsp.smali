.class public final synthetic Lbsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsp;->a:Lfti0;

    iput-object p2, p0, Lbsp;->b:Lfti0;

    iput-object p3, p0, Lbsp;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lbsp;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbsp;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbsp;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lbsp;->c:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v3, p0, Lbsp;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const v5, 0x2fd4df92

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lbsp;->b:Lfti0;

    .line 33
    .line 34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lbsp;->e:Lfti0;

    .line 48
    .line 49
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ld1x;->a:Ld1x;

    .line 58
    .line 59
    :cond_1
    new-instance v1, Le6a;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v1, v6}, Le6a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v7, Lnsp$g;

    .line 70
    .line 71
    invoke-direct {v7, v1, v0}, Lnsp$g;-><init>(Le6a;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lnsp$h;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lnsp$h;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lnsp$i;

    .line 80
    .line 81
    invoke-direct {v8, v0, v2, v3}, Lnsp$i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lthl;

    .line 85
    .line 86
    invoke-direct {v0, v5, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v6, v7, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    new-instance v1, Lc6a;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-direct {v1, v6}, Lc6a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    new-instance v7, Lnsp$d;

    .line 110
    .line 111
    invoke-direct {v7, v1, v0}, Lnsp$d;-><init>(Lc6a;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lnsp$e;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lnsp$e;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lnsp$f;

    .line 120
    .line 121
    invoke-direct {v8, v0, v2, v3}, Lnsp$f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lthl;

    .line 125
    .line 126
    invoke-direct {v0, v5, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v6, v7, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
