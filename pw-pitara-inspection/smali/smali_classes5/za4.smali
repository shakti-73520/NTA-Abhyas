.class public final synthetic Lza4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic i:Lm0r;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IZLandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lza4;->a:Z

    iput-object p2, p0, Lza4;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lza4;->c:Ljava/util/List;

    iput-object p4, p0, Lza4;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p5, p0, Lza4;->e:I

    iput-boolean p6, p0, Lza4;->f:Z

    iput-object p7, p0, Lza4;->g:Landroid/content/Context;

    iput-object p8, p0, Lza4;->h:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p9, p0, Lza4;->i:Lm0r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-boolean v0, p0, Lza4;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lza4;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lza4;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/ts/domain/model/Options;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lza4;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/penpencil/ts/domain/model/Options;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/penpencil/ts/domain/model/Options;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string p1, "answerList"

    .line 64
    .line 65
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lza4;->f:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 73
    .line 74
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v5, p0, Lza4;->e:I

    .line 103
    .line 104
    if-ne v4, v5, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v0, v2

    .line 108
    :goto_1
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n1:Lq461;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->U(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v1, v3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->U(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance p1, Lhb4;

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lhb4;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lthl;

    .line 134
    .line 135
    const v0, -0x3fe3f5c4

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v10, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/16 v11, 0x7da

    .line 144
    .line 145
    iget-object v2, p0, Lza4;->g:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v3, p0, Lza4;->h:Landroidx/compose/material/ModalBottomSheetState;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    iget-object v6, p0, Lza4;->i:Lm0r;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
