.class public final synthetic Ldpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Ldpx0;->a:Lly00;

    iput-object p2, p0, Ldpx0;->b:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    iput-object p3, p0, Ldpx0;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Ldpx0;->d:I

    iput-object p5, p0, Ldpx0;->e:Lfti0;

    iput-object p6, p0, Ldpx0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ldpx0;->a:Lly00;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldpx0;->b:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Ldpx0;->e:Lfti0;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v5, v1, 0x1

    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    check-cast v3, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 51
    .line 52
    new-instance v6, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v7, p0, Ldpx0;->d:I

    .line 59
    .line 60
    if-ne v1, v7, :cond_0

    .line 61
    .line 62
    move v1, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_1
    invoke-direct {v6, v3, v1}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;-><init>(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v1, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1

    .line 93
    :cond_2
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1}, Ly0i1;->b(Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Ldpx0;->f:Lfti0;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ldpx0;->c:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
