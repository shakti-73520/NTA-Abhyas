.class public final synthetic Ldf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lory0;

.field public final synthetic d:Lory0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lqe51;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lori0;Ljava/util/List;Lory0;Lory0;Lkqp;Lqe51;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf51;->a:Lori0;

    iput-object p2, p0, Ldf51;->b:Ljava/util/List;

    iput-object p3, p0, Ldf51;->c:Lory0;

    iput-object p4, p0, Ldf51;->d:Lory0;

    iput-object p5, p0, Ldf51;->e:Lkqp;

    iput-object p6, p0, Ldf51;->f:Lqe51;

    iput-object p7, p0, Ldf51;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object p1, p0, Ldf51;->a:Lori0;

    .line 8
    .line 9
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p1, p0, Ldf51;->c:Lory0;

    .line 14
    .line 15
    iget p1, p1, Lory0;->a:F

    .line 16
    .line 17
    iget-object v0, p0, Ldf51;->d:Lory0;

    .line 18
    .line 19
    iget v0, v0, Lory0;->a:F

    .line 20
    .line 21
    iget-object v1, p0, Ldf51;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {p1, v0, v5}, Lvxf0;->b(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-float/2addr v5, v2

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x1

    .line 58
    if-gt v8, v6, :cond_2

    .line 59
    .line 60
    :goto_0
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move-object v10, v9

    .line 65
    check-cast v10, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-static {p1, v0, v10}, Lvxf0;->b(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sub-float/2addr v10, v2

    .line 76
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-static {v5, v10}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-lez v11, :cond_1

    .line 85
    .line 86
    move-object v3, v9

    .line 87
    move v5, v10

    .line 88
    :cond_1
    if-eq v8, v6, :cond_2

    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    check-cast v3, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p1, v0, v1}, Lvxf0;->b(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    move v3, p1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v3, v2

    .line 108
    :goto_2
    cmpg-float p1, v2, v3

    .line 109
    .line 110
    iget-object v1, p0, Ldf51;->f:Lqe51;

    .line 111
    .line 112
    iget-object v5, p0, Ldf51;->g:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, v1, Lqe51;->b:Lfti0;

    .line 117
    .line 118
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance v0, Lpf51;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct/range {v0 .. v6}, Lpf51;-><init>(Lqe51;FFFLkotlin/jvm/functions/Function0;Lhap;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    iget-object v1, p0, Ldf51;->e:Lkqp;

    .line 144
    .line 145
    invoke-static {v1, v7, v7, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
