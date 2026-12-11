.class public final Lvof0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;)Lcom/penpencil/network/response/apprating/AppRating;
    .locals 8
    .param p0    # Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/network/response/apprating/AppRating;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->isBulkPopupEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getMinimumRatingThreshold()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getRetargetingCycle()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowBulkPopup()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowRetargetingPopup()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/network/response/apprating/AppRating;-><init>(ZILjava/lang/Integer;ZZZ)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
