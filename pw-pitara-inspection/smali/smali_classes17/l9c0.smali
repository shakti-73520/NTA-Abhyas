.class public final synthetic Ll9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9c0;->a:Ldlj0;

    iput-object p2, p0, Ll9c0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ll9c0;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p4, p0, Ll9c0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ll9c0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    const-class v3, Llive/pw/kmp/common/core/utils/Params;

    .line 23
    .line 24
    const-string v4, "$this$composable"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v0, v1, Ll9c0;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 39
    .line 40
    sget-object v0, Lmsj0$d;->a:Lmsj0$d;

    .line 41
    .line 42
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v4, "data"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v0, v2

    .line 65
    :goto_0
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 88
    .line 89
    const-string v6, " "

    .line 90
    .line 91
    invoke-static {v4, v3, v6, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    check-cast v2, Llive/pw/kmp/common/core/utils/Params;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    new-instance v10, Llive/pw/kmp/common/core/utils/Params;

    .line 99
    .line 100
    const/16 v15, 0xf

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-direct/range {v10 .. v16}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    move-object v6, v2

    .line 114
    :goto_4
    sget v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->$stable:I

    .line 115
    .line 116
    shl-int/lit8 v0, v0, 0x6

    .line 117
    .line 118
    sget v2, Llive/pw/kmp/common/core/utils/Params;->$stable:I

    .line 119
    .line 120
    shl-int/lit8 v2, v2, 0x9

    .line 121
    .line 122
    or-int v10, v0, v2

    .line 123
    .line 124
    iget-object v3, v1, Ll9c0;->a:Ldlj0;

    .line 125
    .line 126
    iget-object v4, v1, Ll9c0;->b:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v7, v1, Ll9c0;->d:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v8, v1, Ll9c0;->e:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static/range {v3 .. v10}, Lbra0;->b(Ldlj0;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;Llive/pw/kmp/common/core/utils/Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
