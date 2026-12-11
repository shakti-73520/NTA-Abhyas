.class public final Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a!\u0010\u0004\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"*\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006*\u0008\u0012\u0004\u0012\u00020\u00010\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lwt90;",
        "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "Lr061;",
        "driver",
        "newInstance",
        "(Lwt90;Lr061;)Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "Lt061;",
        "Lvdw0$c;",
        "",
        "getSchema",
        "(Lwt90;)Lt061;",
        "schema",
        "analytics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSchema(Lwt90;)Lt061;
    .locals 1
    .param p0    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
            ">;)",
            "Lt061<",
            "Lvdw0$c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;->INSTANCE:Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final newInstance(Lwt90;Lr061;)Lcom/penpencil/analytics/data/local/AnalyticsDatabase;
    .locals 1
    .param p0    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
            ">;",
            "Lr061;",
            ")",
            "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "driver"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;-><init>(Lr061;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
