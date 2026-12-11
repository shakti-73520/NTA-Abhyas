.class public final synthetic Lcsp;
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

    iput-object p1, p0, Lcsp;->a:Lfti0;

    iput-object p2, p0, Lcsp;->b:Lfti0;

    iput-object p3, p0, Lcsp;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcsp;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcsp;->e:Lfti0;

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
    iget-object v0, p0, Lcsp;->a:Lfti0;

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
    iget-object v2, p0, Lcsp;->c:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v3, p0, Lcsp;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const v5, 0x799532c4

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcsp;->b:Lfti0;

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
    iget-object v0, p0, Lcsp;->e:Lfti0;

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
    new-instance v1, Lgsp;

    .line 60
    .line 61
    invoke-direct {v1}, Lgsp;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v7, Lmsp$g;

    .line 69
    .line 70
    invoke-direct {v7, v1, v0}, Lmsp$g;-><init>(Lgsp;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lmsp$h;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lmsp$h;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lmsp$i;

    .line 79
    .line 80
    invoke-direct {v8, v0, v2, v3}, Lmsp$i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lthl;

    .line 84
    .line 85
    invoke-direct {v0, v5, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v6, v7, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    new-instance v1, Lfsp;

    .line 99
    .line 100
    invoke-direct {v1}, Lfsp;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    new-instance v7, Lmsp$d;

    .line 108
    .line 109
    invoke-direct {v7, v1, v0}, Lmsp$d;-><init>(Lfsp;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lmsp$e;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lmsp$e;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lmsp$f;

    .line 118
    .line 119
    invoke-direct {v8, v0, v2, v3}, Lmsp$f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lthl;

    .line 123
    .line 124
    invoke-direct {v0, v5, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v6, v7, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
