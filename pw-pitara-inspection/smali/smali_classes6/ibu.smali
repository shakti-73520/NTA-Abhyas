.class public final synthetic Libu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Libu;->a:Z

    iput-object p2, p0, Libu;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Libu;->c:Ljava/util/List;

    iput-object p4, p0, Libu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-boolean p5, p0, Libu;->e:Z

    iput p6, p0, Libu;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, Libu;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Libu;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/ts/domain/model/Options;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Libu;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/penpencil/ts/domain/model/Options;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/penpencil/ts/domain/model/Options;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Libu;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "answerList"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Libu;->e:Z

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->U0:Lq461;

    .line 74
    .line 75
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v5, v4

    .line 96
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget v6, p0, Libu;->f:I

    .line 103
    .line 104
    if-ne v5, v6, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v4, v1

    .line 108
    :goto_1
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->O0:Lq461;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->F0:Lq461;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    xor-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {v0, p1, v1}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
