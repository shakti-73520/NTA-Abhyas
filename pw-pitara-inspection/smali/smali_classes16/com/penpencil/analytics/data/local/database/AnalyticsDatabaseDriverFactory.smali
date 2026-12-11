.class public final Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lr061;",
        "createDriver",
        "()Lr061;",
        "Landroid/content/Context;",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final createDriver()Lr061;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldt3;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/analytics/data/local/AnalyticsDatabase;->Companion:Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;->getSchema()Lt061;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/penpencil/analytics/data/local/database/AnalyticsDatabaseDriverFactory;->context:Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "pw_analytics_sqldelight.db"

    .line 12
    .line 13
    const/16 v4, 0xf8

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Ldt3;-><init>(Lt061;Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
