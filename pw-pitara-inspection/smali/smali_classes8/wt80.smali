.class public final synthetic Lwt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic j:Z

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt80;->a:Lgyz0;

    iput-object p2, p0, Lwt80;->b:Landroid/content/Context;

    iput-object p3, p0, Lwt80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p4, p0, Lwt80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p5, p0, Lwt80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    iput-boolean p6, p0, Lwt80;->f:Z

    iput-boolean p7, p0, Lwt80;->g:Z

    iput-boolean p8, p0, Lwt80;->h:Z

    iput-object p9, p0, Lwt80;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p10, p0, Lwt80;->j:Z

    iput-object p11, p0, Lwt80;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v10, v0, Lwt80;->a:Lgyz0;

    .line 34
    .line 35
    instance-of v1, v10, Lgyz0$c;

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
    const v2, 0x31065760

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
    sget-object v7, Lh9m;->d:Lthl;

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
    instance-of v2, v10, Lgyz0$d;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const v2, 0x3113334f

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
    new-instance v9, Lvu80;

    .line 95
    .line 96
    iget-object v11, v0, Lwt80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 97
    .line 98
    iget-object v12, v0, Lwt80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 99
    .line 100
    iget-object v13, v0, Lwt80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 101
    .line 102
    iget-boolean v14, v0, Lwt80;->f:Z

    .line 103
    .line 104
    iget-boolean v15, v0, Lwt80;->g:Z

    .line 105
    .line 106
    iget-boolean v3, v0, Lwt80;->h:Z

    .line 107
    .line 108
    iget-object v4, v0, Lwt80;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 109
    .line 110
    iget-boolean v6, v0, Lwt80;->j:Z

    .line 111
    .line 112
    iget-object v7, v0, Lwt80;->k:Lfti0;

    .line 113
    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    move/from16 v18, v6

    .line 119
    .line 120
    move-object/from16 v19, v7

    .line 121
    .line 122
    invoke-direct/range {v9 .. v19}, Lvu80;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;)V

    .line 123
    .line 124
    .line 125
    const v3, -0x4b5b9d8e

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const v9, 0x186c30

    .line 133
    .line 134
    .line 135
    const/16 v10, 0x12

    .line 136
    .line 137
    move-object v4, v2

    .line 138
    const/4 v2, 0x1

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    instance-of v1, v10, Lgyz0$b;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const v1, 0x3142ee84

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    check-cast v10, Lgyz0$b;

    .line 162
    .line 163
    iget-object v1, v10, Lgyz0$b;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v0, Lwt80;->b:Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v2, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const v1, 0x31449a95

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1
.end method
