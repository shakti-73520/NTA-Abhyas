.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lur10;


# direct methods
.method public synthetic constructor <init>(Las91;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Le13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le13;->c:Ljava/lang/Object;

    iput-object p2, p0, Le13;->d:Ljava/lang/Object;

    iput-object p3, p0, Le13;->e:Lur10;

    iput-object p4, p0, Le13;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Le13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le13;->c:Ljava/lang/Object;

    iput-object p2, p0, Le13;->d:Ljava/lang/Object;

    iput-object p3, p0, Le13;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le13;->e:Lur10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le13;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Le13;->e:Lur10;

    .line 7
    .line 8
    iget-object v4, v0, Le13;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le13;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v5

    .line 16
    check-cast v8, Las91;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 20
    .line 21
    move-object v10, v3

    .line 22
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    move-object/from16 v13, p1

    .line 25
    .line 26
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v3, v1, 0x3

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v3, v4, :cond_0

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v5

    .line 45
    :goto_0
    and-int/2addr v1, v2

    .line 46
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-static {v5, v8, v5, v13, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget v1, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->$stable:I

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x3

    .line 68
    .line 69
    or-int/lit8 v14, v1, 0x6

    .line 70
    .line 71
    const/16 v15, 0x48

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iget-object v11, v0, Le13;->b:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-static/range {v6 .. v15}, Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    check-cast v5, Lcom/penpencil/batchlisting/b;

    .line 88
    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string v6, "typeInfo"

    .line 108
    .line 109
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lom8;->l(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v8, v4, 0x1

    .line 117
    .line 118
    const-string v4, "product_widget"

    .line 119
    .line 120
    move-object v2, v5

    .line 121
    const-string v5, "card_click"

    .line 122
    .line 123
    invoke-static/range {v2 .. v8}, Lok1;->c(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Le13;->b:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
