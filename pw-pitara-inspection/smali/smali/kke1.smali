.class public final synthetic Lkke1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke1;->a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 3
    .line 4
    iget-object p1, p0, Lkke1;->a:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getSubstitution()Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->setSubstitution(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getLayoutCache()Lcoi0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 34
    .line 35
    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 36
    .line 37
    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 38
    .line 39
    iget v6, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 40
    .line 41
    iget v7, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 42
    .line 43
    sget-object v8, Ld1x;->a:Ld1x;

    .line 44
    .line 45
    iput-object v1, v0, Lcoi0;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    iget-object v1, v0, Lcoi0;->k:La1f1;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, La1f1;->e(La1f1;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-object v2, v0, Lcoi0;->k:La1f1;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x2

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-wide v11, v0, Lcoi0;->q:J

    .line 61
    .line 62
    shl-long/2addr v11, v10

    .line 63
    iput-wide v11, v0, Lcoi0;->q:J

    .line 64
    .line 65
    iput-object v9, v0, Lcoi0;->l:Landroidx/compose/ui/text/f;

    .line 66
    .line 67
    iput-object v9, v0, Lcoi0;->n:Lsye1;

    .line 68
    .line 69
    iput v2, v0, Lcoi0;->p:I

    .line 70
    .line 71
    iput v2, v0, Lcoi0;->o:I

    .line 72
    .line 73
    :cond_1
    iput-object v3, v0, Lcoi0;->b:Lm210$b;

    .line 74
    .line 75
    iput v4, v0, Lcoi0;->c:I

    .line 76
    .line 77
    iput-boolean v5, v0, Lcoi0;->d:Z

    .line 78
    .line 79
    iput v6, v0, Lcoi0;->e:I

    .line 80
    .line 81
    iput v7, v0, Lcoi0;->f:I

    .line 82
    .line 83
    iput-object v8, v0, Lcoi0;->g:Ljava/util/List;

    .line 84
    .line 85
    iget-wide v3, v0, Lcoi0;->q:J

    .line 86
    .line 87
    shl-long/2addr v3, v10

    .line 88
    const-wide/16 v5, 0x2

    .line 89
    .line 90
    or-long/2addr v3, v5

    .line 91
    iput-wide v3, v0, Lcoi0;->q:J

    .line 92
    .line 93
    iput-object v9, v0, Lcoi0;->l:Landroidx/compose/ui/text/f;

    .line 94
    .line 95
    iput-object v9, v0, Lcoi0;->n:Lsye1;

    .line 96
    .line 97
    iput v2, v0, Lcoi0;->p:I

    .line 98
    .line 99
    iput v2, v0, Lcoi0;->o:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/AnnotatedString;ZLcoi0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v0

    .line 116
    new-instance v0, Lcoi0;

    .line 117
    .line 118
    move-object v1, v2

    .line 119
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->b:La1f1;

    .line 120
    .line 121
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c:Lm210$b;

    .line 122
    .line 123
    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->e:I

    .line 124
    .line 125
    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->f:Z

    .line 126
    .line 127
    iget v6, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->g:I

    .line 128
    .line 129
    iget v7, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->h:I

    .line 130
    .line 131
    sget-object v8, Ld1x;->a:Ld1x;

    .line 132
    .line 133
    invoke-direct/range {v0 .. v8}, Lcoi0;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Lm210$b;IZIILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->x1()Lcoi0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Lcoi0;->j:Lhns;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcoi0;->d(Lhns;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->setLayoutCache(Lcoi0;)V

    .line 146
    .line 147
    .line 148
    iput-object v9, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->q:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 149
    .line 150
    :cond_3
    :goto_0
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->i0()V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lt5v;->a(Ls5v;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p1
.end method
