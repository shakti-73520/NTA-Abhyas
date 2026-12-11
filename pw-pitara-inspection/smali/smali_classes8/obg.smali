.class public final synthetic Lobg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lbob0;Landroid/content/Context;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobg;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iput-object p2, p0, Lobg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lobg;->c:Lbob0;

    iput-object p4, p0, Lobg;->d:Landroid/content/Context;

    iput-object p5, p0, Lobg;->e:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lobg;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 p3, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, p3

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isUsed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, p3

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v0, p2

    .line 52
    :goto_2
    if-nez v0, :cond_3

    .line 53
    .line 54
    const p1, -0x271879eb

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    const p1, -0x271879ea

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lobg;->b:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v1, Lubg;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lubg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object p2, p0, Lobg;->c:Lbob0;

    .line 98
    .line 99
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    if-ne v4, v2, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v4, Lvbg;

    .line 112
    .line 113
    invoke-direct {v4, p2}, Lvbg;-><init>(Lbob0;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v3, v6

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    if-ne v6, v2, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v6, Lwbg;

    .line 139
    .line 140
    invoke-direct {v6, p3, p2, p1}, Lwbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    move-object v3, v6

    .line 147
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    iget-object p1, p0, Lobg;->d:Landroid/content/Context;

    .line 150
    .line 151
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget-object v6, p0, Lobg;->e:Lgyz0;

    .line 156
    .line 157
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    or-int/2addr p2, v7

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    if-ne v7, v2, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v7, Lxbg;

    .line 171
    .line 172
    invoke-direct {v7, p3, p1, v6}, Lxbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v2, v4

    .line 182
    move-object v4, v7

    .line 183
    invoke-static/range {v0 .. v6}, Lxs80;->j(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
