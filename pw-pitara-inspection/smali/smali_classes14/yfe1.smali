.class public final synthetic Lyfe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfe1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyfe1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p3, p0, Lyfe1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string p2, "modifier"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "close"

    .line 22
    .line 23
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p2, p1, 0x6

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, p1

    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move p1, p3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p2, p1

    .line 59
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 60
    .line 61
    const/16 p4, 0x92

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq p1, p4, :cond_4

    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p1, v1

    .line 70
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 71
    .line 72
    invoke-interface {v6, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    move p1, v2

    .line 81
    iget-object v2, p0, Lyfe1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 82
    .line 83
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    move v3, v1

    .line 88
    iget-object v1, p0, Lyfe1;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr p4, v5

    .line 95
    and-int/lit8 v5, p2, 0x70

    .line 96
    .line 97
    if-ne v5, p3, :cond_5

    .line 98
    .line 99
    move v7, p1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v7, v3

    .line 102
    :goto_4
    or-int/2addr p4, v7

    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-nez p4, :cond_6

    .line 110
    .line 111
    if-ne v7, v8, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v7, Lzfe1;

    .line 114
    .line 115
    invoke-direct {v7, v2, v1, v4}, Lzfe1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    if-ne v5, p3, :cond_8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move p1, v3

    .line 127
    :goto_5
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    or-int/2addr p1, p3

    .line 132
    iget-object p3, p0, Lyfe1;->c:Ldlj0;

    .line 133
    .line 134
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    or-int/2addr p1, p4

    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    if-ne p4, v8, :cond_a

    .line 146
    .line 147
    :cond_9
    new-instance p4, Lage1;

    .line 148
    .line 149
    invoke-direct {p4, v4, v2, p3}, Lage1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    move-object v5, p4

    .line 156
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    and-int/lit8 p1, p2, 0xe

    .line 159
    .line 160
    shl-int/lit8 p2, p2, 0x9

    .line 161
    .line 162
    const p3, 0xe000

    .line 163
    .line 164
    .line 165
    and-int/2addr p2, p3

    .line 166
    or-int/2addr p1, p2

    .line 167
    move-object v3, v7

    .line 168
    move v7, p1

    .line 169
    invoke-static/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/a;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
