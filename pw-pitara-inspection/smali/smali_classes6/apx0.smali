.class public final synthetic Lapx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lkotlin/jvm/functions/Function0;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapx0;->a:Lly00;

    iput-object p2, p0, Lapx0;->b:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    iput-object p3, p0, Lapx0;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lapx0;->d:I

    iput-object p5, p0, Lapx0;->e:Lfti0;

    iput-object p6, p0, Lapx0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lapx0;->a:Lly00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lapx0;->b:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move v3, v1

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lapx0;->e:Lfti0;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v6, v3, 0x1

    .line 42
    .line 43
    if-ltz v3, :cond_2

    .line 44
    .line 45
    check-cast v4, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 46
    .line 47
    new-instance v7, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v8, p0, Lapx0;->d:I

    .line 54
    .line 55
    if-ne v3, v8, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v3, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    invoke-direct {v7, v4, v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move v3, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    throw v0

    .line 108
    :cond_3
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v0}, Ly0i1;->b(Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lapx0;->f:Lfti0;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lapx0;->c:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
