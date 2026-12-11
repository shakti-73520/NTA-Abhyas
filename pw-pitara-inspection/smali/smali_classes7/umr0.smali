.class public final synthetic Lumr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

.field public final synthetic c:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumr0;->a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    iput-object p2, p0, Lumr0;->b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    iput-object p3, p0, Lumr0;->c:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lumr0;->d:Ljava/lang/String;

    iput-object p5, p0, Lumr0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v9, v1

    .line 51
    check-cast v9, Lfti0;

    .line 52
    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    new-instance v1, Lvmr0;

    .line 60
    .line 61
    invoke-direct {v1, v9, v4}, Lvmr0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v8, v0, Lumr0;->a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 70
    .line 71
    iput-object v1, v8, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->i:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/content/res/Configuration;

    .line 80
    .line 81
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    if-ne v1, v6, :cond_3

    .line 84
    .line 85
    move v11, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v11, v4

    .line 88
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v3, :cond_4

    .line 93
    .line 94
    invoke-static {v8}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v1, Lp461;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    const v1, -0x6fff1078

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    move-object v1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const v3, 0x2def8399

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_2
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 137
    .line 138
    :cond_6
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    move v4, v6

    .line 147
    :cond_7
    xor-int/lit8 v10, v4, 0x1

    .line 148
    .line 149
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v7, Lwmr0;

    .line 154
    .line 155
    iget-object v12, v0, Lumr0;->b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 156
    .line 157
    iget-object v13, v0, Lumr0;->c:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    .line 158
    .line 159
    iget-object v14, v0, Lumr0;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v15, v0, Lumr0;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct/range {v7 .. v15}, Lwmr0;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;Lfti0;ZZLcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const v2, -0x55ad49e8

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/16 v6, 0xc00

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
