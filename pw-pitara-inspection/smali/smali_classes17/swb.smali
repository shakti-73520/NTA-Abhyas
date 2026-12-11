.class public final synthetic Lswb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswb;->a:Lyyb0;

    iput-object p2, p0, Lswb;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lswb;->c:Z

    iput-object p4, p0, Lswb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lswb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lswb;->f:Lfti0;

    iput-object p7, p0, Lswb;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, v1, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, p1

    .line 44
    :cond_1
    and-int/lit16 p1, v1, 0x91

    .line 45
    .line 46
    const/16 v4, 0x90

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq p1, v4, :cond_2

    .line 51
    .line 52
    move p1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p1, v5

    .line 55
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v0, v4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object p1, p0, Lswb;->a:Lyyb0;

    .line 66
    .line 67
    invoke-static {p1, v3}, Lx8p0;->a(Lyyb0;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    const p1, 0x29c30810

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    const p1, 0x29c30811

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getAuthor()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getEdition()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getCoverImage()Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;->getFullUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget-object v7, p0, Lswb;->b:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    and-int/lit8 v1, v1, 0x70

    .line 120
    .line 121
    if-ne v1, v2, :cond_4

    .line 122
    .line 123
    move v5, v6

    .line 124
    :cond_4
    or-int v1, v8, v5

    .line 125
    .line 126
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr v1, v2

    .line 131
    iget-boolean v5, p0, Lswb;->c:Z

    .line 132
    .line 133
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    or-int/2addr v1, v2

    .line 138
    iget-object v6, p0, Lswb;->d:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr v1, v2

    .line 145
    iget-object v9, p0, Lswb;->e:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    or-int/2addr v1, v2

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v2, v1, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v1, Lvwb;

    .line 163
    .line 164
    move-object v2, v7

    .line 165
    iget-object v7, p0, Lswb;->f:Lfti0;

    .line 166
    .line 167
    iget-object v8, p0, Lswb;->g:Lfti0;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v9}, Lvwb;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/kmmclasses/domain/model/DigitalBookData;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v1

    .line 176
    :cond_6
    move-object v8, v2

    .line 177
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move-object v5, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    move-object v4, p1

    .line 182
    move-object v9, v0

    .line 183
    move-object v6, v11

    .line 184
    move-object v7, v12

    .line 185
    invoke-static/range {v4 .. v10}, Lkxb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v9, v0

    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
