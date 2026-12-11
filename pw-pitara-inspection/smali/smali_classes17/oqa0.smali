.class public final synthetic Loqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p2, p0, Loqa0;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Loqa0;->c:Z

    iput-boolean p4, p0, Loqa0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln6p0;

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
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object v0, p0, Loqa0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const p1, 0x1ea5f311

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_0
    const p2, 0x1ea5d6ff

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateFrequencyForPolling()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 p2, 0xf

    .line 55
    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p3, p1

    .line 70
    :goto_1
    invoke-static {p2, p3, p1, v4}, Lgqa0;->a(IIILandroidx/compose/runtime/Composer;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_1
    const p2, 0x1ea5c983

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLevelDetails()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance p3, Lara0;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    :cond_2
    sget-object p2, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    :cond_3
    invoke-static {p2, v4, p1}, Ldqa0;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_2
    const p1, 0x1ea5c0a1

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 121
    .line 122
    invoke-static {v0, v4, p1}, Laqa0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_3
    const p1, 0x1ea5b7e1

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 136
    .line 137
    invoke-static {v0, v4, p1}, Lypa0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_4
    const p1, 0x1ea5aee3

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 151
    .line 152
    invoke-static {v0, v4, p1}, Lwpa0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_5
    const p2, 0x1ea5aa7d

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, p1}, Lspa0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    const p1, 0x1ea59587

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 179
    .line 180
    iget-object v1, p0, Loqa0;->b:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iget-boolean v2, p0, Loqa0;->c:Z

    .line 183
    .line 184
    iget-boolean v3, p0, Loqa0;->d:Z

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lx5c0;->b(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
