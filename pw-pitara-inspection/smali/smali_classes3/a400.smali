.class public final synthetic La400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILfti0;Ld461;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La400;->a:I

    iput-object p2, p0, La400;->b:Lfti0;

    iput-object p3, p0, La400;->c:Ld461;

    iput-object p4, p0, La400;->d:Lfti0;

    iput-object p5, p0, La400;->e:Lfti0;

    iput-object p6, p0, La400;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La400;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 13
    .line 14
    iget-object v1, p0, La400;->c:Ld461;

    .line 15
    .line 16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 21
    .line 22
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->getConfigData()Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;->getExams()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, La400;->a:I

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 47
    .line 48
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->getConfigData()Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;->getExams()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, La400;->d:Lfti0;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v2 .. v7}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, La400;->e:Lfti0;

    .line 89
    .line 90
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 94
    .line 95
    const/16 v9, 0x1f

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct/range {v3 .. v10}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, La400;->f:Lfti0;

    .line 104
    .line 105
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
