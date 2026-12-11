.class public final synthetic Lzrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lori0;


# direct methods
.method public synthetic constructor <init>(Llfw;ILjava/util/ArrayList;Lfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrj0;->a:Llfw;

    iput p2, p0, Lzrj0;->b:I

    iput-object p3, p0, Lzrj0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lzrj0;->d:Lfti0;

    iput-object p5, p0, Lzrj0;->e:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzrj0;->a:Llfw;

    .line 4
    .line 5
    iget-object v0, v0, Llfw;->c:Lce3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lce3;->b()Ld4v;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lofw;->a:Lofw;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ld4v;->g(Ljava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v3, p0, Lzrj0;->b:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    neg-float v3, v3

    .line 21
    sget v4, Lcsj0;->a:F

    .line 22
    .line 23
    iget-object v4, p0, Lzrj0;->d:Lfti0;

    .line 24
    .line 25
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    cmpg-float v1, v1, v3

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lzrj0;->e:Lori0;

    .line 61
    .line 62
    invoke-interface {v1, v3}, Lori0;->setFloatValue(F)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lg4v;

    .line 66
    .line 67
    invoke-direct {v3}, Lg4v;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v3, v2, v1}, Lg4v;->a(Ljava/lang/Enum;F)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lofw;->b:Lofw;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v3, v1, v2}, Lg4v;->a(Ljava/lang/Enum;F)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    new-instance v1, Lr6s;

    .line 86
    .line 87
    iget-object v2, v3, Lg4v;->b:[F

    .line 88
    .line 89
    iget-object v3, v3, Lg4v;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v5, "<this>"

    .line 96
    .line 97
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    array-length v5, v2

    .line 101
    invoke-static {v4, v5}, Le35;->a(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v6, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v4, "copyOfRange(...)"

    .line 109
    .line 110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v3, v2}, Lr6s;-><init>(Ljava/util/List;[F)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lce3;->j:Lori0;

    .line 117
    .line 118
    iget-object v3, v0, Lce3;->i:Lpos;

    .line 119
    .line 120
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    iget-object v2, v0, Lce3;->j:Lori0;

    .line 131
    .line 132
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v2}, Lr6s;->f(F)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Lpos;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {v3}, Lpos;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_3
    :goto_0
    invoke-virtual {v0, v1, v2}, Lce3;->g(Ld4v;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, p0, Lzrj0;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move v2, v6

    .line 161
    :goto_2
    if-ge v2, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Luuq0;

    .line 168
    .line 169
    invoke-static {p1, v3, v6, v6}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
