.class public final synthetic Lj6a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ll6a0;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/KhazanaContracts$State;


# direct methods
.method public synthetic constructor <init>(Ll6a0;Lcom/penpencil/khazanaKmm/KhazanaContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6a0;->a:Ll6a0;

    iput-object p2, p0, Lj6a0;->b:Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 9
    .line 10
    const-string p1, "filterTag"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lj6a0;->a:Ll6a0;

    .line 16
    .line 17
    iget-object p2, p1, Ll6a0;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 18
    .line 19
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;

    .line 20
    .line 21
    iget-object v3, p0, Lj6a0;->b:Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v0, p2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v3, p2

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, p2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v0, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    instance-of p2, p2, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$c;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-instance p1, Ltok0;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid()Lgti0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_7
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p2, v0, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    :cond_8
    :goto_1
    iget-object p2, p1, Ll6a0;->a:Ljf00$a;

    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;

    .line 124
    .line 125
    iget-object v3, p1, Ll6a0;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 126
    .line 127
    iget-object v4, p1, Ll6a0;->c:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v5, p1, Ll6a0;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, p1, Ll6a0;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$FilterTagsSelected;-><init>(ILcom/penpencil/khazanaKmm/domain/model/FilterTag;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljf00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
