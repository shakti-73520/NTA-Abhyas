.class public final synthetic Lk9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lwr10;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9c0;->a:Ljava/lang/String;

    iput-object p2, p0, Lk9c0;->b:Ldlj0;

    iput-object p3, p0, Lk9c0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk9c0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk9c0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk9c0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lk9c0;->g:Lwr10;

    iput-object p8, p0, Lk9c0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lk9c0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lk9c0;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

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
    const-class v4, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 20
    .line 21
    const-string v5, "$this$composable"

    .line 22
    .line 23
    const-string v6, "it"

    .line 24
    .line 25
    invoke-static {v3, v0, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object v0, Lmsj0$c;->a:Lmsj0$c;

    .line 31
    .line 32
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v3, "data"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 78
    .line 79
    const-string v5, " "

    .line 80
    .line 81
    invoke-static {v3, v4, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :goto_3
    check-cast v0, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 91
    .line 92
    invoke-direct {v0, v2, v3, v2}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v5, v0

    .line 96
    iget-object v0, v1, Lk9c0;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :cond_3
    move v4, v2

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v4, v3

    .line 110
    :goto_4
    sget v0, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;->$stable:I

    .line 111
    .line 112
    shl-int/lit8 v15, v0, 0x6

    .line 113
    .line 114
    iget-object v3, v1, Lk9c0;->b:Ldlj0;

    .line 115
    .line 116
    iget-object v6, v1, Lk9c0;->c:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v7, v1, Lk9c0;->d:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v8, v1, Lk9c0;->e:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v9, v1, Lk9c0;->f:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-object v10, v1, Lk9c0;->g:Lwr10;

    .line 125
    .line 126
    iget-object v11, v1, Lk9c0;->h:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    iget-object v12, v1, Lk9c0;->i:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v13, v1, Lk9c0;->j:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static/range {v3 .. v15}, Ll4c0;->a(Ldlj0;ZLcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0
.end method
