.class public final Lw0g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ly37;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Laa6;


# direct methods
.method public constructor <init>(Laa6;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw0g;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lw0g;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Lw0g;->c:Laa6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lmgf;Lnsg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0, p2}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(ILjava/util/List;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lv0g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv0g;

    .line 7
    .line 8
    iget v1, v0, Lv0g;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv0g;-><init>(Lw0g;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv0g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lv0g;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p3, v0, Lv0g;->a:Lmgf;

    .line 55
    .line 56
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p3, v0, Lv0g;->a:Lmgf;

    .line 61
    .line 62
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p4, p0, Lw0g;->b:Z

    .line 70
    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    if-ltz p1, :cond_9

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-ge p1, p4, :cond_9

    .line 89
    .line 90
    sget-object p4, Lith;->a:Lith;

    .line 91
    .line 92
    if-ltz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ge p1, v2, :cond_6

    .line 99
    .line 100
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p2, Lhs0;->a:Lhs0;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    :cond_6
    move-object p1, p4

    .line 113
    :cond_7
    check-cast p1, Lmq8;

    .line 114
    .line 115
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_b

    .line 120
    .line 121
    iput-object p3, v0, Lv0g;->a:Lmgf;

    .line 122
    .line 123
    iput v6, v0, Lv0g;->d:I

    .line 124
    .line 125
    invoke-virtual {p0, p3, v0}, Lw0g;->c(Lmgf;Lv0g;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-ne p4, v1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    :goto_1
    check-cast p4, Lmq8;

    .line 133
    .line 134
    move-object p1, p4

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    iput-object p3, v0, Lv0g;->a:Lmgf;

    .line 137
    .line 138
    iput v5, v0, Lv0g;->d:I

    .line 139
    .line 140
    invoke-virtual {p0, p3, v0}, Lw0g;->c(Lmgf;Lv0g;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-ne p4, v1, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    :goto_2
    move-object p1, p4

    .line 148
    check-cast p1, Lmq8;

    .line 149
    .line 150
    :cond_b
    :goto_3
    iget-object p0, p0, Lw0g;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p2, Lt3i;->b:Lt3i;

    .line 157
    .line 158
    iput-object v3, v0, Lv0g;->a:Lmgf;

    .line 159
    .line 160
    iput v4, v0, Lv0g;->d:I

    .line 161
    .line 162
    invoke-interface {p3, p0, p1, p2, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_c

    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method

.method public final c(Lmgf;Lv0g;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lw0g;->c:Laa6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v6, Lsfe;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v6, p0, p1, v0, v1}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 10
    .line 11
    .line 12
    const/16 v8, 0x1f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v7, p2

    .line 20
    invoke-static/range {v1 .. v8}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lt74;->a:Lt74;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    check-cast p0, Lmq8;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lith;->a:Lith;

    .line 33
    .line 34
    return-object p0
.end method

.method public final getDefault()Laa6;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0g;->c:Laa6;

    .line 2
    .line 3
    return-object p0
.end method
