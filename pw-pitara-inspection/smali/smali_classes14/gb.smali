.class public final Lgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

.field public final synthetic h:Lfie1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgb;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p3, p0, Lgb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lgb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lgb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lgb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lgb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lgb;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 17
    .line 18
    iput-object p9, p0, Lgb;->h:Lfie1;

    .line 19
    .line 20
    iput-boolean p10, p0, Lgb;->i:Z

    .line 21
    .line 22
    iput-object p11, p0, Lgb;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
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
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    const-class v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 20
    .line 21
    const-string v5, "$this$composable"

    .line 22
    .line 23
    const-string v6, "it"

    .line 24
    .line 25
    invoke-static {v3, v0, v5, v2, v6}, Lab;->a(Ljava/lang/Number;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string v3, "data"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v2

    .line 53
    :goto_0
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 76
    .line 77
    const-string v5, " "

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    move-object v8, v2

    .line 83
    check-cast v8, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 84
    .line 85
    const v0, 0x668fe7c8

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_2
    iget-object v13, v1, Lgb;->j:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    iget-object v3, v1, Lgb;->a:Ltoj0;

    .line 101
    .line 102
    iget-object v4, v1, Lgb;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v1, Lgb;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v1, Lgb;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v1, Lgb;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v1, Lgb;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v1, Lgb;->g:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 113
    .line 114
    iget-object v11, v1, Lgb;->h:Lfie1;

    .line 115
    .line 116
    iget-boolean v12, v1, Lgb;->i:Z

    .line 117
    .line 118
    invoke-static/range {v3 .. v15}, Ljl50;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0
.end method
