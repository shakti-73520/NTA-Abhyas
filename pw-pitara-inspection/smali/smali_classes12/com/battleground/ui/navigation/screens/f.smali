.class public final Lcom/battleground/ui/navigation/screens/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leq21<",
        "Lcom/battleground/ui/navigation/screens/ResultSummaryParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/ui/navigation/screens/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/screens/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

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
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmm4;->a:Lmm4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "result_summary_arg"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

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
    sget-object v1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->Companion:Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->Companion:Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 66
    .line 67
    sget-object v0, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v1, v2, v0}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object p1

    .line 85
    :cond_2
    :goto_1
    sget-object p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->Companion:Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v1, v2, v0}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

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
    sget-object v1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->Companion:Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams$b;->serializer()Lkotlinx/serialization/KSerializer;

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
    const-class p1, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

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
    const-string v0, "resultSummaryScreen?result_summary_arg="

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
    new-instance v0, Ll701;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "result_summary_arg"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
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
    const-string v0, "resultSummaryScreen?result_summary_arg={result_summary_arg}"

    .line 4
    .line 5
    return-object v0
.end method
