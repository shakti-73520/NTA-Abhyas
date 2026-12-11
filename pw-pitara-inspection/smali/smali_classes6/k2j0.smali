.class public final synthetic Lk2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2j0;->a:Lyyb0;

    iput-object p2, p0, Lk2j0;->b:Landroid/content/Context;

    iput-object p3, p0, Lk2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Lk2j0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, p4, :cond_2

    .line 45
    .line 46
    move p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p3, v0

    .line 50
    invoke-interface {v5, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_a

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lk2j0;->a:Lyyb0;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/penpencil/ts/domain/model/Bookmark;

    .line 66
    .line 67
    add-int/2addr v0, p2

    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    const p1, 0x496a1105

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lk2j0;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p3, p0, Lk2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 83
    .line 84
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    or-int/2addr p2, p4

    .line 89
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    or-int/2addr p2, p4

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    if-ne p4, v2, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance p4, Lo2j0;

    .line 105
    .line 106
    invoke-direct {p4, p1, p3, v1}, Lo2j0;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/Bookmark;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    or-int/2addr p1, p2

    .line 123
    iget-object p2, p0, Lk2j0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr p1, v3

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    if-ne v3, v2, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v3, Lp2j0;

    .line 139
    .line 140
    invoke-direct {v3, p3, v1, p2}, Lp2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/Bookmark;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    if-ne p2, v2, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance p2, Lq2j0;

    .line 161
    .line 162
    invoke-direct {p2, p3}, Lq2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object v4, p2

    .line 169
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v2, p4

    .line 173
    invoke-static/range {v0 .. v6}, Ldob;->a(ILcom/penpencil/ts/domain/model/Bookmark;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    const p1, 0x49914ab8    # 1190231.0f

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
