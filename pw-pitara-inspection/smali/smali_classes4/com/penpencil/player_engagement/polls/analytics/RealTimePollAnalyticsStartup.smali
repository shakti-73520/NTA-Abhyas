.class public final Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lk83;",
        "config",
        "",
        "schedulePendingFlush",
        "(Landroid/content/Context;Lk83;)V",
        "polls_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;->INSTANCE:Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final schedulePendingFlush(Landroid/content/Context;Lk83;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk83;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/analytics/AnalyticsBootstrap;->INSTANCE:Lcom/penpencil/analytics/AnalyticsBootstrap;

    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;-><init>(Lk83;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/analytics/AnalyticsBootstrap;->schedulePendingFlush(Landroid/content/Context;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
