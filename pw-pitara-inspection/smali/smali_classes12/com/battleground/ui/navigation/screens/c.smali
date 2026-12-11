.class public final Lcom/battleground/ui/navigation/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/navigation/BottomSheetScreen;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/battleground/navigation/BottomSheetScreen<",
        "Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/ui/navigation/screens/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/ui/navigation/screens/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/ui/navigation/screens/c;->a:Lcom/battleground/ui/navigation/screens/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;
    .locals 13
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x3bb3bf91

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-static {p1}, Lz4c;->a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v11, 0x3d

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    invoke-static/range {v1 .. v12}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->copy-Hksg2PM$default(Lcom/battleground/navigation/BottomSheetScreen$Properties;Lqp41;ZJJFLd3p0;ZILjava/lang/Object;)Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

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
    .locals 8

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
    const-string v0, "leader_board_bottom_sheet_arg"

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
    const/4 v1, 0x0

    .line 19
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v4, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;->Companion:Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams$b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lu2t;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 51
    .line 52
    const-class p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 53
    .line 54
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 61
    .line 62
    const-string v3, " "

    .line 63
    .line 64
    invoke-static {v0, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v1

    .line 75
    :goto_2
    check-cast p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;->Companion:Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams$b;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 85
    .line 86
    sget-object v0, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0, v1, v1}, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 2
    .line 3
    const-string v0, "arg"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;->Companion:Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lu741;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v2, p1

    .line 33
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 34
    .line 35
    const-class p1, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 36
    .line 37
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 44
    .line 45
    const-string v3, " "

    .line 46
    .line 47
    invoke-static {v1, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    const-string v0, "leaderboardBottomSheet?leader_board_bottom_sheet_arg="

    .line 64
    .line 65
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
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
    new-instance v0, Lq4c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq4c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "leader_board_bottom_sheet_arg"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "leaderboardBottomSheet?leader_board_bottom_sheet_arg={leader_board_bottom_sheet_arg}"

    .line 2
    .line 3
    return-object v0
.end method
