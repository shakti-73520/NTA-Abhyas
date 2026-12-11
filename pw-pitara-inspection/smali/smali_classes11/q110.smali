.class public final synthetic Lq110;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lu310;

    .line 2
    .line 3
    new-instance v1, Lmzz0;

    .line 4
    .line 5
    sget-object v2, Lr1x;->a:Lr1x;

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    const-string v3, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/balsamiqsans_regular.ttf"

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "font:balsamiqsans_regular"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lu310;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
