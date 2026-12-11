.class public final synthetic Ly300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly300;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ly300;->b:Lfti0;

    iput-object p3, p0, Ly300;->c:Lfti0;

    iput-object p4, p0, Ly300;->d:Lfti0;

    iput-object p5, p0, Ly300;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 2
    .line 3
    iget-object v1, p0, Ly300;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 10
    .line 11
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 20
    .line 21
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Ly300;->c:Lfti0;

    .line 26
    .line 27
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;

    .line 32
    .line 33
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;

    .line 42
    .line 43
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, p0, Ly300;->d:Lfti0;

    .line 48
    .line 49
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 54
    .line 55
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 64
    .line 65
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v7, p0, Ly300;->e:Lfti0;

    .line 70
    .line 71
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 76
    .line 77
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 86
    .line 87
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 96
    .line 97
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    move-object v10, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v10

    .line 108
    move-object v10, v4

    .line 109
    move-object v4, v3

    .line 110
    move-object v3, v10

    .line 111
    move-object v10, v6

    .line 112
    move-object v6, v5

    .line 113
    move-object v5, v10

    .line 114
    move-object v10, v9

    .line 115
    move-object v9, v7

    .line 116
    move-object v7, v8

    .line 117
    move-object v8, v10

    .line 118
    invoke-direct/range {v0 .. v9}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ly300;->a:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0
.end method
