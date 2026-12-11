.class public final Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;->schedulePendingFlush(Landroid/content/Context;Lk83;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk83;


# direct methods
.method public constructor <init>(Lk83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;->a:Lk83;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;->a:Lk83;

    .line 2
    .line 3
    invoke-interface {v0}, Lk83;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSyncUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup$a;->a:Lk83;

    .line 2
    .line 3
    invoke-interface {v0}, Lk83;->getSyncUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
