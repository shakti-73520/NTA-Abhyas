.class public final synthetic Lqsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/MyTestResult;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsu;->a:Ljava/util/List;

    iput-object p2, p0, Lqsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p3, p0, Lqsu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p3, p1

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
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr p3, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 59
    .line 60
    const/16 v0, 0x92

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq p1, v0, :cond_4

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
    and-int/lit8 v0, p3, 0x1

    .line 70
    .line 71
    invoke-interface {v1, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lqsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 80
    .line 81
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    and-int/lit8 v5, p3, 0x70

    .line 86
    .line 87
    if-ne v5, p4, :cond_5

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v6, v3

    .line 92
    :goto_4
    or-int/2addr v0, v6

    .line 93
    iget-object v6, p0, Lqsu;->c:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    or-int/2addr v0, v7

    .line 100
    iget-object v7, p0, Lqsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 101
    .line 102
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    or-int/2addr v0, v8

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    if-ne v8, v9, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v8, Lxsu;

    .line 118
    .line 119
    invoke-direct {v8, p1, p2, v6, v7}, Lxsu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v5, p4, :cond_8

    .line 132
    .line 133
    move v3, v4

    .line 134
    :cond_8
    or-int p4, v0, v3

    .line 135
    .line 136
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    or-int/2addr p4, v0

    .line 141
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    or-int/2addr p4, v0

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez p4, :cond_9

    .line 151
    .line 152
    if-ne v0, v9, :cond_a

    .line 153
    .line 154
    :cond_9
    new-instance v0, Lysu;

    .line 155
    .line 156
    invoke-direct {v0, p1, p2, v6, v7}, Lysu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    move-object v5, v0

    .line 163
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    shl-int/lit8 p1, p3, 0x9

    .line 166
    .line 167
    and-int/lit16 v0, p1, 0x1c00

    .line 168
    .line 169
    iget-object v3, p0, Lqsu;->a:Ljava/util/List;

    .line 170
    .line 171
    move-object v4, v8

    .line 172
    invoke-static/range {v0 .. v5}, Lxju;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
