.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lyyb0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lfti0;Lyyb0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg;->a:Lfti0;

    iput-object p2, p0, Lpg;->b:Lfti0;

    iput-object p3, p0, Lpg;->c:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    iput-object p4, p0, Lpg;->d:Lfti0;

    iput-object p5, p0, Lpg;->e:Lyyb0;

    iput-boolean p6, p0, Lpg;->f:Z

    iput-object p7, p0, Lpg;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object v0, p0, Lpg;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lpg;->c:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 23
    .line 24
    iget-object v4, p0, Lpg;->d:Lfti0;

    .line 25
    .line 26
    iget-boolean v5, p0, Lpg;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lpg;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const-string v8, "onCityClick"

    .line 32
    .line 33
    const-string v9, "selectedCityId"

    .line 34
    .line 35
    const-string v10, "allCitiesList"

    .line 36
    .line 37
    const-string v11, "<this>"

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lpg;->b:Lfti0;

    .line 42
    .line 43
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v13, Lrg;

    .line 56
    .line 57
    invoke-direct {v13, v4, v6, v5}, Lrg;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance v5, Lug;

    .line 77
    .line 78
    invoke-direct {v5, v0, v3, v12, v13}, Lug;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Lrg;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lthl;

    .line 82
    .line 83
    const v3, -0x4917cc5f

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v3, v5, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v4, v2, v0, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v12, Lsg;

    .line 100
    .line 101
    invoke-direct {v12, v4, v6, v5}, Lsg;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lpg;->e:Lyyb0;

    .line 108
    .line 109
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-instance v6, Ltg;

    .line 123
    .line 124
    invoke-direct {v6, v4, v3, v0, v12}, Ltg;-><init>(Lyyb0;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Lsg;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lthl;

    .line 128
    .line 129
    const v3, -0x541441fd

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v3, v6, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v5, v2, v0, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
