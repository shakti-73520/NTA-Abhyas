.class public final Lcom/penpencil/timeline/TimelineFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/timeline/TimelineFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)Lcom/penpencil/timeline/TimelineFragment;
    .locals 5
    .param p0    # Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "analyticsContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/timeline/TimelineFragment;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/penpencil/timeline/TimelineFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/penpencil/timeline/TimelineFragment;->Companion:Lcom/penpencil/timeline/TimelineFragment$a;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "context"

    .line 22
    .line 23
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 27
    .line 28
    sget-object v4, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->Companion:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext$Companion;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lu741;

    .line 35
    .line 36
    invoke-virtual {v3, v4, p0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "BACK_CLICK_FOR_REPORT"

    .line 44
    .line 45
    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
