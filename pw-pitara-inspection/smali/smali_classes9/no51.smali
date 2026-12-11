.class public final Lno51;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq54<",
        "Ljava/lang/Float;",
        "Lq64;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lory0;

.field public final synthetic d:Lwu21;

.field public final synthetic e:Lory0;

.field public final synthetic f:Lro51;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lory0;Lwu21;Lory0;Lro51;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno51;->c:Lory0;

    .line 2
    .line 3
    iput-object p2, p0, Lno51;->d:Lwu21;

    .line 4
    .line 5
    iput-object p3, p0, Lno51;->e:Lory0;

    .line 6
    .line 7
    iput-object p4, p0, Lno51;->f:Lro51;

    .line 8
    .line 9
    iput-boolean p5, p0, Lno51;->g:Z

    .line 10
    .line 11
    iput p6, p0, Lno51;->h:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lq54;

    .line 2
    .line 3
    const-string v0, "$this$animateDecay"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lq54;->e:Lfti0;

    .line 9
    .line 10
    iget-object v1, p1, Lq54;->i:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lno51;->c:Lory0;

    .line 23
    .line 24
    iget v3, v2, Lory0;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v3

    .line 27
    iget-object v5, p0, Lno51;->d:Lwu21;

    .line 28
    .line 29
    invoke-interface {v5, v0}, Lwu21;->f(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p1, Lq54;->e:Lfti0;

    .line 34
    .line 35
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v2, Lory0;->a:F

    .line 46
    .line 47
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v4, p0, Lno51;->e:Lory0;

    .line 58
    .line 59
    iput v2, v4, Lory0;->a:F

    .line 60
    .line 61
    sub-float/2addr v0, v3

    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    cmpl-float v0, v0, v2

    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Lq54;->a()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lno51;->f:Lro51;

    .line 76
    .line 77
    iget-object v2, v0, Lro51;->a:Lrxb0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lrxb0;->g()Luo51;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lq54;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v10, p0, Lno51;->h:I

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-boolean v3, p0, Lno51;->g:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x0

    .line 118
    cmpl-float v3, v3, v4

    .line 119
    .line 120
    if-lez v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Luo51;->a()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/lit8 v6, v10, -0x1

    .line 127
    .line 128
    if-ne v3, v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1}, Lq54;->a()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    cmpg-float v3, v3, v4

    .line 145
    .line 146
    if-gez v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2}, Luo51;->a()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v3, v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {p1}, Lq54;->a()V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    new-instance v3, Lmo51;

    .line 170
    .line 171
    const-string v8, "scrollBy(F)F"

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v4, 0x1

    .line 175
    const-class v6, Lwu21;

    .line 176
    .line 177
    const-string v7, "scrollBy"

    .line 178
    .line 179
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p1, v2, v10, v3}, Lro51;->c(Lro51;Lq54;Luo51;ILkotlin/jvm/functions/Function1;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1}, Lq54;->a()V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
