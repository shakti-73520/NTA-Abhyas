.class public final Lbww0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbww0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbww0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    if-eq p4, v0, :cond_4

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 p4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 59
    .line 60
    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_c

    .line 65
    .line 66
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object p4, p0, Lbww0;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 75
    .line 76
    const v0, -0x39f8c5a9

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getQuestion()Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v0, 0x0

    .line 94
    :goto_4
    if-eqz v0, :cond_b

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const v2, -0x6c628f98

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lbww0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 104
    .line 105
    if-eq v1, v2, :cond_a

    .line 106
    .line 107
    const v2, -0x14034d13

    .line 108
    .line 109
    .line 110
    if-eq v1, v2, :cond_8

    .line 111
    .line 112
    const v2, 0x2ad30a30

    .line 113
    .line 114
    .line 115
    if-eq v1, v2, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v1, "Multiple"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const v0, -0x39f23e92

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 p1, p1, 0x70

    .line 134
    .line 135
    invoke-static {p4, p2, v3, p3, p1}, Luvw0;->c(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    const-string v1, "Numeric"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const v0, -0x39ecc394

    .line 152
    .line 153
    .line 154
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 p1, p1, 0x70

    .line 158
    .line 159
    invoke-static {p4, p2, v3, p3, p1}, Luvw0;->d(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    const-string v1, "Single"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    const v0, -0x39f7d833

    .line 175
    .line 176
    .line 177
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 p1, p1, 0x70

    .line 181
    .line 182
    invoke-static {p4, p2, v3, p3, p1}, Luvw0;->c(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    :goto_5
    const p1, -0x39ea6315

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
