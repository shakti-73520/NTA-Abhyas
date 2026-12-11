.class public final synthetic Lgoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lvr10;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lsi2;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lvr10;FZLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lsi2;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lgoq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lgoq;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lgoq;->d:Lvr10;

    iput p5, p0, Lgoq;->e:F

    iput-boolean p6, p0, Lgoq;->f:Z

    iput-object p7, p0, Lgoq;->g:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p8, p0, Lgoq;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgoq;->i:Lsi2;

    iput-boolean p10, p0, Lgoq;->j:Z

    iput-object p11, p0, Lgoq;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lgoq;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v7, v0, Lgoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 34
    .line 35
    iget-object v1, v0, Lgoq;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object v2, v0, Lgoq;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 38
    .line 39
    iget-object v3, v0, Lgoq;->d:Lvr10;

    .line 40
    .line 41
    iget v5, v0, Lgoq;->e:F

    .line 42
    .line 43
    move v6, v5

    .line 44
    iget-boolean v5, v0, Lgoq;->f:Z

    .line 45
    .line 46
    move v8, v6

    .line 47
    iget-object v6, v0, Lgoq;->g:Landroidx/compose/material/ModalBottomSheetValue;

    .line 48
    .line 49
    move v9, v8

    .line 50
    iget-object v8, v0, Lgoq;->h:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v10, v0, Lgoq;->i:Lsi2;

    .line 53
    .line 54
    iget-boolean v11, v0, Lgoq;->j:Z

    .line 55
    .line 56
    move v12, v11

    .line 57
    iget-object v11, v0, Lgoq;->k:Ljava/lang/Boolean;

    .line 58
    .line 59
    move v14, v12

    .line 60
    iget-object v12, v0, Lgoq;->l:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const v4, -0x73dc71c7

    .line 67
    .line 68
    .line 69
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    if-ne v0, v15, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v0, Lyh2;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v0, v10, v4}, Lyh2;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    sget v4, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 96
    .line 97
    move v10, v14

    .line 98
    const v14, 0x200040

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    move v4, v9

    .line 103
    move-object v9, v0

    .line 104
    invoke-static/range {v1 .. v15}, Lyqq;->c(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lvr10;FZLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v4, v9

    .line 112
    const v0, -0x73d01b0c

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    if-ne v7, v15, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v7, Lai2;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-direct {v7, v10, v0}, Lai2;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v9, v7

    .line 140
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    sget v0, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 143
    .line 144
    move v10, v14

    .line 145
    const/16 v14, 0x40

    .line 146
    .line 147
    const/16 v15, 0x40

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v1 .. v15}, Lyqq;->c(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lvr10;FZLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0
.end method
