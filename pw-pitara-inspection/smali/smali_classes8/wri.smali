.class public final synthetic Lwri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwri;->a:Ljava/util/ArrayList;

    iput p2, p0, Lwri;->b:I

    iput-object p3, p0, Lwri;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwri;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-result v3

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, p4

    .line 50
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object p1, p0, Lwri;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;->getShowDividerAbove()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    const p3, -0x65d36f4b

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    int-to-float p3, p3

    .line 82
    const/4 v1, 0x0

    .line 83
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v2, v1, p3, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget p3, Ldzw0;->pw_stroke_light:I

    .line 90
    .line 91
    invoke-static {v6, p3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    int-to-float v5, v0

    .line 96
    const/16 v9, 0x36

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    move-object v8, v6

    .line 100
    move-wide v6, v1

    .line 101
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    move-object v6, v8

    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    :goto_2
    move p3, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const p3, -0x65cfe46c

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;->getTitle()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;->getSubTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    const-string v1, ""

    .line 131
    .line 132
    :cond_4
    iget v2, p0, Lwri;->b:I

    .line 133
    .line 134
    if-ne v2, v3, :cond_5

    .line 135
    .line 136
    move v2, p3

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v2, p4

    .line 139
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;->getIcon()Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object p1, p0, Lwri;->c:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    iget-object p4, p0, Lwri;->d:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr p3, v5

    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez p3, :cond_6

    .line 161
    .line 162
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v5, p3, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v5, Lyri;

    .line 167
    .line 168
    invoke-direct {v5, p4, p1}, Lyri;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    shl-int/lit8 p1, p2, 0x6

    .line 177
    .line 178
    and-int/lit16 v7, p1, 0x1c00

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v0 .. v8}, Lgsi;->c(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
