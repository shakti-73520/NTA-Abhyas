.class public final synthetic Lec40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lec40;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    iput-boolean p3, p0, Lec40;->c:Z

    iput-object p4, p0, Lec40;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sget p4, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 15
    .line 16
    const-string p4, "modifier"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "close"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x30

    .line 27
    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move p1, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p3, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v1

    .line 54
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 55
    .line 56
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_b

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object p1, p0, Lec40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->u1:Lq461;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v3, v6, v2}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->v1:Lq461;

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    invoke-static {v4, v6, v1, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lgyz0;

    .line 97
    .line 98
    instance-of v5, v4, Lgyz0$d;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    check-cast v4, Lgyz0$d;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v3

    .line 106
    :goto_2
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 111
    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    sget-object v3, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_5
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    if-ne v5, v7, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v5, Lfc40;

    .line 131
    .line 132
    invoke-direct {v5, p1}, Lfc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object v4, v5

    .line 139
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    and-int/lit8 p1, p3, 0x70

    .line 142
    .line 143
    if-ne p1, p4, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v2, v1

    .line 147
    :goto_3
    iget-object p1, p0, Lec40;->d:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    or-int/2addr p3, v2

    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    if-nez p3, :cond_9

    .line 159
    .line 160
    if-ne p4, v7, :cond_a

    .line 161
    .line 162
    :cond_9
    new-instance p4, Lgc40;

    .line 163
    .line 164
    invoke-direct {p4, v1, p2, p1}, Lgc40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move-object v5, p4

    .line 171
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    sget p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->$stable:I

    .line 174
    .line 175
    shl-int/lit8 p1, p1, 0x6

    .line 176
    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    or-int v7, p2, p1

    .line 180
    .line 181
    iget-object v2, p0, Lec40;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 182
    .line 183
    move-object v1, v3

    .line 184
    iget-boolean v3, p0, Lec40;->c:Z

    .line 185
    .line 186
    invoke-static/range {v0 .. v7}, Llh;->a(Lyyb0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
