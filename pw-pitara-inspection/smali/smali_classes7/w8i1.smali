.class public final Lw8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lh8i1;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Lehr;Lpwh1;)Lv7i1;
    .locals 0

    .line 1
    const-string p0, "getGamificationUserProfilesUseCase"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "userProfileCacheManager"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lv7i1;

    .line 17
    .line 18
    invoke-direct {p0, p3, p1, p2}, Lv7i1;-><init>(Lpwh1;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Lehr;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
