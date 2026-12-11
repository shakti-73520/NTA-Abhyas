.class public final Lcom/battleground/ui/navigation/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leq21<",
        "Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/ui/navigation/screens/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/screens/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/a;->a:Lcom/battleground/ui/navigation/screens/a;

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
    .locals 2

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "battleAboutScreen"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lmm4;->a:Lmm4;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    sget-object v0, Lof90;->a:Ltf90;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lu2t;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    check-cast p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;->a()Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_1
    return-object p1

    .line 70
    :cond_2
    :goto_1
    sget-object p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;->a()Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    check-cast p1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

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
    sget-object v1, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->Companion:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object v3, v0

    .line 34
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 35
    .line 36
    const-class v0, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 37
    .line 38
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 45
    .line 46
    const-string v4, " "

    .line 47
    .line 48
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getConversationId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "&conversationId="

    .line 69
    .line 70
    const-string v2, "&Enable=true&Live=true&batchId=hdjah"

    .line 71
    .line 72
    const-string v3, "battlegroundAboutStartScreen?battleAboutScreen="

    .line 73
    .line 74
    invoke-static {v3, v0, v1, p1, v2}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final getArguments()Ljava/util/List;
    .locals 8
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
    new-instance v0, Lyka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "battleAboutScreen"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lay1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lay1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "conversationId"

    .line 19
    .line 20
    invoke-static {v3, v1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lzka;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v4}, Lzka;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v5, "Enable"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lala;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "Live"

    .line 42
    .line 43
    invoke-static {v6, v5}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lbla;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Lbla;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v7, "batchId"

    .line 53
    .line 54
    invoke-static {v7, v6}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    new-array v7, v7, [Landroidx/navigation/NamedNavArgument;

    .line 60
    .line 61
    aput-object v0, v7, v4

    .line 62
    .line 63
    aput-object v1, v7, v2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v3, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v5, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v6, v7, v0

    .line 73
    .line 74
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "battlegroundAboutStartScreen?battleAboutScreen={battleAboutScreen}&conversationId={conversationId}&Enable={Enable}&Live={Live}&batchId={batchId}"

    .line 2
    .line 3
    return-object v0
.end method
