.class public final synthetic Lleq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly00;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Ljof0;Landroid/content/Context;Lly00;Ljof0;Lkqp;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lleq;->b:Ljof0;

    iput-object p3, p0, Lleq;->c:Landroid/content/Context;

    iput-object p4, p0, Lleq;->d:Lly00;

    iput-object p5, p0, Lleq;->e:Ljof0;

    iput-object p6, p0, Lleq;->f:Lkqp;

    iput-object p7, p0, Lleq;->g:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p2, "modifier"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "close"

    .line 21
    .line 22
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, p1

    .line 41
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move p1, p4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p2, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    move p1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p1, v3

    .line 69
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 70
    .line 71
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_b

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v7, p0, Lleq;->a:Lcom/community/presentation/CommunityViewState;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    and-int/lit8 v1, p2, 0x70

    .line 86
    .line 87
    if-ne v1, p4, :cond_5

    .line 88
    .line 89
    move v5, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v5, v3

    .line 92
    :goto_4
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    or-int/2addr v5, v6

    .line 97
    iget-object v6, p0, Lleq;->b:Ljof0;

    .line 98
    .line 99
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    or-int/2addr v5, v8

    .line 104
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    if-ne v8, v9, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v8, Lmeq;

    .line 115
    .line 116
    invoke-direct {v8, v2, v7, v6}, Lmeq;-><init>(Lkotlin/jvm/functions/Function0;Lcom/community/presentation/CommunityViewState;Ljof0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v10, v8

    .line 123
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    if-ne v1, p4, :cond_8

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_8
    iget-object p4, p0, Lleq;->c:Landroid/content/Context;

    .line 129
    .line 130
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    or-int/2addr v1, v3

    .line 135
    iget-object v5, p0, Lleq;->d:Lly00;

    .line 136
    .line 137
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v1, v3

    .line 142
    iget-object v6, p0, Lleq;->e:Ljof0;

    .line 143
    .line 144
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v1, v3

    .line 149
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v1, v3

    .line 154
    iget-object v4, p0, Lleq;->f:Lkqp;

    .line 155
    .line 156
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr v1, v3

    .line 161
    iget-object v8, p0, Lleq;->g:Lgm51;

    .line 162
    .line 163
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    or-int/2addr v1, v3

    .line 168
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    if-ne v3, v9, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v1, Lneq;

    .line 177
    .line 178
    move-object v3, p4

    .line 179
    invoke-direct/range {v1 .. v8}, Lneq;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkqp;Lly00;Ljof0;Lcom/community/presentation/CommunityViewState;Lgm51;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v1

    .line 186
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    and-int/lit8 v7, p2, 0xe

    .line 189
    .line 190
    const/16 v8, 0x30

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v1, p1

    .line 195
    move-object v6, p3

    .line 196
    move-object v2, v10

    .line 197
    invoke-static/range {v0 .. v8}, Lwcq;->a(Landroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object v6, p3

    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
