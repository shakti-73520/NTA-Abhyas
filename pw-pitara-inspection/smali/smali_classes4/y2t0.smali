.class public final synthetic Ly2t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lhws0;

.field public final synthetic e:Z

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkotlin/jvm/functions/Function0;Lhws0;ZLtoj0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2t0;->a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-object p2, p0, Ly2t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p3, p0, Ly2t0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ly2t0;->d:Lhws0;

    iput-boolean p5, p0, Ly2t0;->e:Z

    iput-object p6, p0, Ly2t0;->f:Ltoj0;

    iput-boolean p7, p0, Ly2t0;->g:Z

    iput-object p8, p0, Ly2t0;->h:Ljava/lang/String;

    iput-object p9, p0, Ly2t0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {v14}, Lwb80;->a(Landroidx/compose/runtime/Composer;)Lhws0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v0, Ly2t0;->a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getSource()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getSource()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "source"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "batch_listing_primary_offering"

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v1, v2, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string v2, "subscription_landing_primary_offering"

    .line 64
    .line 65
    invoke-static {v1, v2, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v12, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move v12, v4

    .line 75
    :goto_1
    iget-object v1, v0, Ly2t0;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v4, v0, Ly2t0;->d:Lhws0;

    .line 82
    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr v2, v6

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    if-ne v6, v7, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v6, Lo2t0;

    .line 99
    .line 100
    invoke-direct {v6, v1, v4}, Lo2t0;-><init>(Lkotlin/jvm/functions/Function0;Lhws0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v1, v0, Ly2t0;->f:Ltoj0;

    .line 109
    .line 110
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    if-ne v4, v7, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v4, Lp2t0;

    .line 123
    .line 124
    invoke-direct {v4, v1}, Lp2t0;-><init>(Ltoj0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    if-ne v8, v7, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v8, Lq2t0;

    .line 145
    .line 146
    invoke-direct {v8, v1, v5}, Lq2t0;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    move-object v7, v4

    .line 156
    iget-object v4, v0, Ly2t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 157
    .line 158
    move-object v5, v6

    .line 159
    iget-boolean v6, v0, Ly2t0;->e:Z

    .line 160
    .line 161
    iget-boolean v9, v0, Ly2t0;->g:Z

    .line 162
    .line 163
    iget-object v10, v0, Ly2t0;->h:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v0, Ly2t0;->i:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static/range {v3 .. v15}, Lo9t0;->c(Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
