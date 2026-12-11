.class public final Lcom/battleground/ui/screens/leaderboard/TestRatingViewState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    new-instance v0, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v5, v1

    .line 37
    invoke-direct/range {v0 .. v12}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
