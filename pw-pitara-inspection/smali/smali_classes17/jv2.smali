.class public final synthetic Ljv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv2;->a:Ljava/util/List;

    iput p2, p0, Ljv2;->b:F

    iput-object p3, p0, Ljv2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-boolean p5, p0, Ljv2;->e:Z

    iput-object p6, p0, Ljv2;->f:Ljava/lang/String;

    iput-object p7, p0, Ljv2;->g:Ljava/lang/String;

    iput-object p8, p0, Ljv2;->h:Ljava/lang/String;

    iput-object p9, p0, Ljv2;->i:Ljava/lang/String;

    iput-object p10, p0, Ljv2;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v5, v0, Ljv2;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;

    .line 77
    .line 78
    add-int/lit8 v14, v6, 0x1

    .line 79
    .line 80
    new-instance v15, Ltau;

    .line 81
    .line 82
    iget v9, v0, Ljv2;->b:F

    .line 83
    .line 84
    invoke-direct {v15, v9}, Ltau;-><init>(F)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v0, Ljv2;->c:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    or-int/2addr v10, v11

    .line 98
    and-int/lit8 v3, v3, 0x70

    .line 99
    .line 100
    if-ne v3, v4, :cond_3

    .line 101
    .line 102
    move v7, v8

    .line 103
    :cond_3
    or-int v3, v10, v7

    .line 104
    .line 105
    iget-object v7, v0, Ljv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 106
    .line 107
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr v3, v4

    .line 112
    iget-boolean v8, v0, Ljv2;->e:Z

    .line 113
    .line 114
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    or-int/2addr v3, v4

    .line 119
    move-object v4, v9

    .line 120
    iget-object v9, v0, Ljv2;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    or-int/2addr v3, v10

    .line 127
    iget-object v10, v0, Ljv2;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    or-int/2addr v3, v11

    .line 134
    iget-object v11, v0, Ljv2;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    or-int/2addr v3, v12

    .line 141
    iget-object v12, v0, Ljv2;->i:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    or-int/2addr v3, v13

    .line 148
    iget-object v13, v0, Ljv2;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    or-int v3, v3, v16

    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v0, v3, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v3, Lqv2;

    .line 167
    .line 168
    invoke-direct/range {v3 .. v13}, Lqv2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v3

    .line 175
    :cond_5
    move-object v10, v0

    .line 176
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    move-object v7, v1

    .line 180
    move-object v11, v2

    .line 181
    move v8, v14

    .line 182
    move-object v9, v15

    .line 183
    invoke-static/range {v7 .. v12}, Lgja1;->a(Lcom/penpencil/kmmclasses/domain/model/ResourceListing;ILtau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object v11, v2

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0
.end method
