.class public final synthetic Lzt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt70;->a:Ldlj0;

    iput-boolean p3, p0, Lzt70;->b:Z

    iput-object p2, p0, Lzt70;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    const-class v1, Llive/pw/kmp/common/core/utils/Params;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzt70;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzt70;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ltnt;->a:Lobs;

    .line 14
    .line 15
    sget-object v3, Lr8s;->b:Lr8s;

    .line 16
    .line 17
    new-instance v4, Lhbc0;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v4, v0, v5}, Lhbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-static {v2, v3, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lmsj0$d;->a:Lmsj0$d;

    .line 31
    .line 32
    new-instance v2, Llive/pw/kmp/common/core/utils/Params;

    .line 33
    .line 34
    const/16 v7, 0xc

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v3, "leaderboard"

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v2 .. v8}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    const-string v2, "Parse Error (objectToJson):Model Class :: "

    .line 65
    .line 66
    const-string v4, " "

    .line 67
    .line 68
    invoke-static {v2, v1, v4, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    const-string v1, "?data="

    .line 78
    .line 79
    invoke-static {v3, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ldu70;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lzt70;->a:Ldlj0;

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method
