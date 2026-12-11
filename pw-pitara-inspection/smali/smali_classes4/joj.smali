.class public final Ljoj;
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
.method public static a(Lcom/penpencil/player_engagement/polls/di/CohortConfigModule;Lehr;)Lynj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/di/CohortConfigModule;",
            "Lehr;",
            ")",
            "Lynj<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CohortConfig;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/di/CohortConfigModule;->provideCohortConfigManager$polls_release(Lehr;)Lynj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
