.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/di/a;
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
.method public static a(Lvzo0;)Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/feedback/di/FeedbackDataModule;->Companion:Lcom/penpencil/player_engagement/misc_engagement/feedback/di/FeedbackDataModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "pwService"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;

    .line 18
    .line 19
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
