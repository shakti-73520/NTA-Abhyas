.class public final Landroidx/compose/ui/platform/AndroidComposeView$b$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView$b;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmp01;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/AndroidComposeView$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$b$c;->c:Landroidx/compose/ui/platform/AndroidComposeView$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmp01;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$b$c;->c:Landroidx/compose/ui/platform/AndroidComposeView$b;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView$b;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lx280;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lx280;->g:Luri0;

    .line 13
    .line 14
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lhhl1;->a:Lrri0;

    .line 21
    .line 22
    invoke-interface {v0}, Lmp01;->o()Lrkb0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lrkb0;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lx280;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v6, v3, Lx280;->f:Lzsi0;

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    shr-long v3, v1, v3

    .line 39
    .line 40
    long-to-int v4, v3

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v7

    .line 47
    long-to-int v5, v1

    .line 48
    sget-object v7, Lhhl1;->b:[Lfhl1;

    .line 49
    .line 50
    array-length v8, v7

    .line 51
    const/4 v9, 0x0

    .line 52
    move v10, v9

    .line 53
    :goto_0
    if-ge v10, v8, :cond_1

    .line 54
    .line 55
    aget-object v11, v7, v10

    .line 56
    .line 57
    invoke-virtual {v6, v11}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v12, v1

    .line 65
    check-cast v12, Lril1;

    .line 66
    .line 67
    invoke-interface {v11}, Lfhl1;->a()Lfly0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v12, Lril1;->h:J

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lhhl1;->a(Lmp01;Lfly0;JII)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v12, Lril1;->b:Lfti0;

    .line 77
    .line 78
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, v12, Lril1;->f:Lgly0;

    .line 91
    .line 92
    iget-wide v2, v12, Lril1;->j:J

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lhhl1;->a(Lmp01;Lfly0;JII)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v12, Lril1;->g:Lgly0;

    .line 98
    .line 99
    iget-wide v2, v12, Lril1;->k:J

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lhhl1;->a(Lmp01;Lfly0;JII)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-interface {v11}, Lfhl1;->b()Lfly0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-wide v2, v12, Lril1;->i:J

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lhhl1;->a(Lmp01;Lfly0;JII)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lx280;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lx280;->h:Lksi0;

    .line 121
    .line 122
    invoke-virtual {v1}, Lzal0;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lx280;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lx280;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 133
    .line 134
    iget-object v2, v1, Lzal0;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    iget v1, v1, Lzal0;->b:I

    .line 137
    .line 138
    :goto_1
    if-ge v9, v1, :cond_2

    .line 139
    .line 140
    aget-object v3, v2, v9

    .line 141
    .line 142
    check-cast v3, Lfti0;

    .line 143
    .line 144
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lfly0;

    .line 149
    .line 150
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-interface {v4}, Lfly0;->s()Ljvi1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    invoke-interface {v0, v5, v6}, Lmp01;->S(Lkp01;F)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lfly0;->q()Lto50;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    int-to-float v6, v6

    .line 173
    invoke-interface {v0, v5, v6}, Lmp01;->S(Lkp01;F)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Lfly0;->r()Ljvi1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    invoke-interface {v0, v5, v6}, Lmp01;->S(Lkp01;F)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Lfly0;->l()Lto50;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    int-to-float v3, v3

    .line 193
    invoke-interface {v0, v4, v3}, Lmp01;->S(Lkp01;F)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
