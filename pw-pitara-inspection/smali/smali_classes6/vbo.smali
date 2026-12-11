.class public final synthetic Lvbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbo;->a:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p2, p0, Lvbo;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "modifier"

    .line 16
    .line 17
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "close"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p3, p1, 0x6

    .line 26
    .line 27
    const/4 p4, 0x2

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p3, p4

    .line 39
    :goto_0
    or-int/2addr p3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p3, p1

    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p3, p1

    .line 59
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq p1, v3, :cond_4

    .line 66
    .line 67
    move p1, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p1, v4

    .line 70
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 71
    .line 72
    invoke-interface {v1, v3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object p1, p0, Lvbo;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    and-int/lit8 v6, p3, 0x70

    .line 95
    .line 96
    if-ne v6, v0, :cond_5

    .line 97
    .line 98
    move v7, v5

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v7, v4

    .line 101
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    if-ne v8, v9, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v8, Lqr;

    .line 112
    .line 113
    invoke-direct {v8, p2, p4}, Lqr;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object p4, p0, Lvbo;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 122
    .line 123
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v7, v10

    .line 132
    if-ne v6, v0, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v5, v4

    .line 136
    :goto_5
    or-int v0, v7, v5

    .line 137
    .line 138
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    if-ne v5, v9, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v5, Lxbo;

    .line 147
    .line 148
    invoke-direct {v5, p4, p1, p2, v4}, Lxbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    and-int/lit8 v0, p3, 0xe

    .line 157
    .line 158
    move-object v4, v8

    .line 159
    invoke-static/range {v0 .. v5}, Lbks;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
