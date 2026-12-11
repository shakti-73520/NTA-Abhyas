.class public final Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JV\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010 J\u0014\u0010!\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0012R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;",
        "",
        "batchId",
        "",
        "masterBatchId",
        "onboardingDone",
        "",
        "recentChapterForBatchResponse",
        "Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;",
        "reminderDone",
        "userStateResponse",
        "Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getMasterBatchId",
        "getOnboardingDone",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRecentChapterForBatchResponse",
        "()Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;",
        "getReminderDone",
        "getUserStateResponse",
        "()Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ai-personalisation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "masterBatchId"
    .end annotation
.end field

.field private final onboardingDone:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "onboardingDone"
    .end annotation
.end field

.field private final recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "recentChapterForBatch"
    .end annotation
.end field

.field private final reminderDone:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "reminderDone"
    .end annotation
.end field

.field private final userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "userState"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnboardingDone()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentChapterForBatchResponse()Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReminderDone()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserStateResponse()Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->masterBatchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->onboardingDone:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->recentChapterForBatchResponse:Lcom/penpencil/ai/personalisation/data/response/RecentChapterForBatchResponse;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->reminderDone:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/data/response/AIPRecentChapterDto;->userStateResponse:Lcom/penpencil/ai/personalisation/data/response/UserStateResponse;

    .line 12
    .line 13
    const-string v6, ", masterBatchId="

    .line 14
    .line 15
    const-string v7, ", onboardingDone="

    .line 16
    .line 17
    const-string v8, "AIPRecentChapterDto(batchId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", recentChapterForBatchResponse="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", reminderDone="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", userStateResponse="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
