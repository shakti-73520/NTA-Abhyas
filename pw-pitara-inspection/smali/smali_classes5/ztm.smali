.class public final Lztm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lytm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x7f56700e

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lztm;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lshc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->e:Lshc0;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->g:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 2
    .line 3
    return-void
.end method
