.class public final synthetic Lfkd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd1;->a:Lly00;

    iput-object p2, p0, Lfkd1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;

    iput p3, p0, Lfkd1;->c:I

    iput-object p4, p0, Lfkd1;->d:Lfti0;

    iput-object p5, p0, Lfkd1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfkd1;->a:Lly00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfkd1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$b$c;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lfkd1;->d:Lfti0;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v7, v3, 0x1

    .line 41
    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    check-cast v4, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 45
    .line 46
    new-instance v8, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v9, p0, Lfkd1;->c:I

    .line 53
    .line 54
    if-ne v3, v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v6, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_1
    invoke-direct {v8, v4, v6}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v3, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    throw v0

    .line 106
    :cond_3
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/2addr v0, v6

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lfkd1;->e:Lfti0;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
