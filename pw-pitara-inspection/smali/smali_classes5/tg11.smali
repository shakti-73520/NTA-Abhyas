.class public final synthetic Ltg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg11;->a:Lly00;

    iput-object p2, p0, Ltg11;->b:Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;

    iput p3, p0, Ltg11;->c:I

    iput-object p4, p0, Ltg11;->d:Lfti0;

    iput-object p5, p0, Ltg11;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltg11;->a:Lly00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltg11;->b:Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;->getTags()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Ltg11;->d:Lfti0;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v6, v3, 0x1

    .line 44
    .line 45
    if-ltz v3, :cond_2

    .line 46
    .line 47
    check-cast v4, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;

    .line 48
    .line 49
    new-instance v7, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;->getItem()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v8, p0, Ltg11;->c:I

    .line 56
    .line 57
    if-ne v3, v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;->getStatus()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v3, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;->getStatus()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_1
    invoke-direct {v7, v4, v3}, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;-><init>(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v3, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    throw v0

    .line 110
    :cond_3
    invoke-interface {v5, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, Lih11;->f(Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v1, p0, Ltg11;->e:Lfti0;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0
.end method
