.class public final synthetic Lf400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILl500;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf400;->a:Ljava/util/List;

    iput p2, p0, Lf400;->b:I

    iput-object p3, p0, Lf400;->c:Ll500;

    iput-object p4, p0, Lf400;->d:Lfti0;

    iput-object p5, p0, Lf400;->e:Lfti0;

    iput-object p6, p0, Lf400;->f:Lfti0;

    iput-object p7, p0, Lf400;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf400;->d:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 13
    .line 14
    iget-object v1, p0, Lf400;->a:Ljava/util/List;

    .line 15
    .line 16
    iget v2, p0, Lf400;->b:I

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 38
    .line 39
    const/16 v7, 0x1f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v1 .. v8}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lf400;->e:Lfti0;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$Event$GetFillFormResources;

    .line 56
    .line 57
    iget-object v1, p0, Lf400;->f:Lfti0;

    .line 58
    .line 59
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 64
    .line 65
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lf400;->g:Lfti0;

    .line 70
    .line 71
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;

    .line 76
    .line 77
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 86
    .line 87
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, v1, v2, p1}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$Event$GetFillFormResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lf400;->c:Ll500;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
