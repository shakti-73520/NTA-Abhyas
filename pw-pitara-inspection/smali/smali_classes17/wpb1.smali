.class public final synthetic Lwpb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpb1;->a:Ldlj0;

    iput-object p2, p0, Lwpb1;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 2
    .line 3
    iget-object v1, p0, Lwpb1;->b:Ld461;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getStatus()Lc3c0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    sget-object v2, Lc3c0;->b:Lc3c0;

    .line 20
    .line 21
    iget-object v3, p0, Lwpb1;->a:Ldlj0;

    .line 22
    .line 23
    const-string v4, "TAP_TO_OPEN_REWARD"

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v1, "navigation_source"

    .line 42
    .line 43
    invoke-virtual {v0, v4, v1}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, Lmsj0$e;->a:Lmsj0$e;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lmsj0$e;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "?data={data}"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v3, v0, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object v1, Lmsj0$c;->a:Lmsj0$c;

    .line 67
    .line 68
    new-instance v2, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 69
    .line 70
    invoke-direct {v2, v4}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v2

    .line 92
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 93
    .line 94
    const-string v5, " "

    .line 95
    .line 96
    invoke-static {v4, v0, v5, v2}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    const-string v2, "?data="

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lypb1;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
