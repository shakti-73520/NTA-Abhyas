.class public final synthetic Lwog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lwog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPagingState()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lavg0;->b:Lavg0;

    .line 47
    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    .line 50
    const p1, -0x58de5194

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 65
    .line 66
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-static {p2, p3, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const/16 p3, 0x20

    .line 83
    .line 84
    ushr-long v2, v0, p3

    .line 85
    .line 86
    xor-long/2addr v0, v2

    .line 87
    long-to-int p3, v0

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v1, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v9, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v9, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v9, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v9, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v9, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/16 v4, 0x3f

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    throw p1

    .line 180
    :cond_3
    const p1, -0x58d92473

    .line 181
    .line 182
    .line 183
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
