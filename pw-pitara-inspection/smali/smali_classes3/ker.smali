.class public final Lker;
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
.method public static a(Lkdr;Landroid/content/Context;)Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getApplicationContext(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->access$setINSTANCE$cp(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "null cannot be cast to non-null type com.penpencil.player_engagement.live_chat.utils.DataStoreMinorAppFeatures"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
