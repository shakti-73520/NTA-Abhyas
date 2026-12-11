.class public final synthetic Lxnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxnl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxnl;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "it"

    .line 7
    .line 8
    const-string v4, "$this$factory"

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lbl21;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lr2f;

    .line 28
    .line 29
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 30
    .line 31
    const-class v5, Lp9j;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lp9j;

    .line 42
    .line 43
    const-class v6, Lp2f;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lp2f;

    .line 54
    .line 55
    invoke-direct {v3, v5, v1}, Lr2f;-><init>(Lp9j;Lp2f;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lbl21;

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 66
    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 74
    .line 75
    const-class v4, Lbh91;

    .line 76
    .line 77
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbh91;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;-><init>(Lbh91;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_1
    move-object/from16 v15, p1

    .line 94
    .line 95
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit8 v2, v1, 0x3

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eq v2, v3, :cond_0

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v2, 0x0

    .line 114
    :goto_0
    and-int/2addr v1, v4

    .line 115
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    sget-object v1, Lc67;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ly57;

    .line 130
    .line 131
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/16 v16, 0x30

    .line 136
    .line 137
    const/16 v17, 0x3f5

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const-string v5, "Join Battle"

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
