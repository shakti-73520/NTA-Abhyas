.class public final synthetic Ljc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljc30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljc30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/32 v4, 0x29a6c

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x2a

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:view_all_plans"

    .line 27
    .line 28
    const-string v3, "view_all_plans"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    const-class v1, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 35
    .line 36
    sget-object v0, Lpj00;->a:Lpj00;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 46
    .line 47
    const-string v2, "ai_evaluation_config"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "getString(...)"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 71
    .line 72
    const-string v3, " "

    .line 73
    .line 74
    invoke-static {v2, v1, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    check-cast v0, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->Companion:Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 88
    .line 89
    const-wide/16 v10, 0xf

    .line 90
    .line 91
    const-wide v12, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide/32 v2, 0xea60

    .line 97
    .line 98
    .line 99
    const-wide/32 v4, 0xea60

    .line 100
    .line 101
    .line 102
    const-wide/16 v6, 0xbb8

    .line 103
    .line 104
    const-wide/16 v8, 0x7530

    .line 105
    .line 106
    invoke-direct/range {v1 .. v13}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;-><init>(JJJJJJ)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_0
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
