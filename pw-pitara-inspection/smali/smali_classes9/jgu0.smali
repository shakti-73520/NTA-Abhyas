.class public final Ljgu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqi6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/protocol/v;

    invoke-direct {v0}, Lio/sentry/protocol/v;-><init>()V

    new-instance v1, Lio/sentry/l0;

    invoke-direct {v1}, Lio/sentry/l0;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljgu0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lqi6;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lqi6;)V
    .locals 0
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqi6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 4
    iput-object p2, p0, Ljgu0;->b:Lio/sentry/l0;

    const/4 p1, 0x0

    .line 5
    invoke-static {p3, p1, p1, p1}, Lio/sentry/util/e0;->a(Lqi6;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lqi6;

    move-result-object p1

    iput-object p1, p0, Ljgu0;->c:Lqi6;

    return-void
.end method

.method public constructor <init>(Ljgu0;)V
    .locals 2
    .param p1    # Ljgu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p1, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 7
    iget-object v1, p1, Ljgu0;->b:Lio/sentry/l0;

    .line 8
    iget-object p1, p1, Ljgu0;->c:Lqi6;

    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljgu0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lqi6;)V

    return-void
.end method
