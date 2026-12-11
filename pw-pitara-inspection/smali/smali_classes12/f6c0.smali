.class public final Lf6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leq21<",
        "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf6c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf6c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf6c0;->a:Lf6c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ld1x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lzjj0;)Ljava/lang/Object;
    .locals 17

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmm4;->a:Lmm4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "bgLeaderboardArgs"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_0
    sget-object v1, Lof90;->a:Ltf90;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->Companion:Lcom/battleground/ui/navigation/screens/LeaderboardArgs$b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lu2t;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    check-cast v0, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 63
    .line 64
    const/16 v15, 0xfff

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-direct/range {v1 .. v16}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;ILjava/lang/String;JZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_1
    return-object v0

    .line 86
    :cond_2
    :goto_1
    new-instance v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 87
    .line 88
    const/16 v15, 0xfff

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-direct/range {v1 .. v16}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;ILjava/lang/String;JZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 2
    .line 3
    const-string v0, "arg"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmm4;->a:Lmm4;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->Companion:Lcom/battleground/ui/navigation/screens/LeaderboardArgs$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lu741;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v2, p1

    .line 35
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 36
    .line 37
    const-class p1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 38
    .line 39
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 46
    .line 47
    const-string v3, " "

    .line 48
    .line 49
    invoke-static {v1, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    const-string v0, "leaderboardScreen?bgLeaderboardArgs="

    .line 66
    .line 67
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/navigation/NamedNavArgument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmm4;->a:Lmm4;

    .line 2
    .line 3
    new-instance v0, Lh1f;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lh1f;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "bgLeaderboardArgs"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmm4;->a:Lmm4;

    .line 2
    .line 3
    const-string v0, "leaderboardScreen?bgLeaderboardArgs={bgLeaderboardArgs}"

    .line 4
    .line 5
    return-object v0
.end method
