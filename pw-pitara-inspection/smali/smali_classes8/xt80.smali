.class public final synthetic Lxt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lrry0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lrry0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt80;->a:Lgyz0;

    iput-object p2, p0, Lxt80;->b:Landroid/content/Context;

    iput-object p3, p0, Lxt80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lxt80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p5, p0, Lxt80;->e:Z

    iput-object p6, p0, Lxt80;->f:Lfti0;

    iput-object p7, p0, Lxt80;->g:Lrry0;

    iput-object p8, p0, Lxt80;->h:Lfti0;

    iput-object p9, p0, Lxt80;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v11, v0, Lxt80;->a:Lgyz0;

    .line 34
    .line 35
    instance-of v1, v11, Lgyz0$c;

    .line 36
    .line 37
    move v2, v1

    .line 38
    sget-object v1, Lswj;->a:Lswj;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const v2, -0x40d50099

    .line 45
    .line 46
    .line 47
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v9, 0x186c30

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x12

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    sget-object v7, Lh9m;->e:Lthl;

    .line 68
    .line 69
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v2, v11, Lgyz0$d;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const v2, -0x40c64503

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v3, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v9, Lpu80;

    .line 95
    .line 96
    iget-object v10, v0, Lxt80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 97
    .line 98
    iget-object v12, v0, Lxt80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 99
    .line 100
    iget-boolean v13, v0, Lxt80;->e:Z

    .line 101
    .line 102
    iget-object v14, v0, Lxt80;->f:Lfti0;

    .line 103
    .line 104
    iget-object v15, v0, Lxt80;->g:Lrry0;

    .line 105
    .line 106
    iget-object v3, v0, Lxt80;->h:Lfti0;

    .line 107
    .line 108
    iget-object v4, v0, Lxt80;->i:Lfti0;

    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    move-object/from16 v17, v4

    .line 113
    .line 114
    invoke-direct/range {v9 .. v17}, Lpu80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lrry0;Lfti0;Lfti0;)V

    .line 115
    .line 116
    .line 117
    const v3, 0x33870129

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const v9, 0x186c30

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x12

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    instance-of v1, v11, Lgyz0$b;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const v1, -0x408904d3

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    check-cast v11, Lgyz0$b;

    .line 154
    .line 155
    iget-object v1, v11, Lgyz0$b;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lxt80;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const v1, -0x408758c2

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
