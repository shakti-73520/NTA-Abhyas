.class public final Ljag1;
.super Lio/sentry/k0;
.source "SourceFile"


# static fields
.field public static final s:Lio/sentry/protocol/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lio/sentry/protocol/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ls8g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/f0;->CUSTOM:Lio/sentry/protocol/f0;

    .line 2
    .line 3
    sput-object v0, Ljag1;->s:Lio/sentry/protocol/f0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/f0;Ljava/lang/String;Ls8g1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/protocol/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ls8g1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/sentry/protocol/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/v;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/l0;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/sentry/l0;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/String;Lio/sentry/l0;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "name is required"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljag1;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Ljag1;->q:Lio/sentry/protocol/f0;

    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lio/sentry/k0;->a(Ls8g1;)V

    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    move-object p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p4, Ls8g1;->a:Ljava/lang/Boolean;

    .line 32
    .line 33
    :goto_0
    if-nez p4, :cond_1

    .line 34
    .line 35
    move-object p2, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p2, p4, Ls8g1;->b:Ljava/lang/Double;

    .line 38
    .line 39
    :goto_1
    if-nez p4, :cond_2

    .line 40
    .line 41
    move-object p3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p3, p4, Ls8g1;->c:Ljava/lang/Double;

    .line 44
    .line 45
    :goto_2
    invoke-static {v2, p1, p2, p3}, Lio/sentry/util/e0;->a(Lqi6;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lqi6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lio/sentry/k0;->m:Lqi6;

    .line 50
    .line 51
    return-void
.end method

.method public static b(Ljgu0;)Ljag1;
    .locals 5
    .param p0    # Ljgu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljgu0;->c:Lqi6;

    .line 5
    .line 6
    iget-object v1, v0, Lqi6;->c:Ljava/lang/Double;

    .line 7
    .line 8
    new-instance v1, Ljag1;

    .line 9
    .line 10
    iget-object v2, p0, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 11
    .line 12
    iget-object p0, p0, Ljgu0;->b:Lio/sentry/l0;

    .line 13
    .line 14
    const-string v3, "default"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, p0, v3, v4}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/String;Lio/sentry/l0;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "<unlabeled transaction>"

    .line 21
    .line 22
    iput-object p0, v1, Ljag1;->p:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v4, v1, Ljag1;->r:Ls8g1;

    .line 25
    .line 26
    sget-object p0, Ljag1;->s:Lio/sentry/protocol/f0;

    .line 27
    .line 28
    iput-object p0, v1, Ljag1;->q:Lio/sentry/protocol/f0;

    .line 29
    .line 30
    invoke-static {v0, v4, v4, v4}, Lio/sentry/util/e0;->a(Lqi6;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lqi6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v1, Lio/sentry/k0;->m:Lqi6;

    .line 35
    .line 36
    return-object v1
.end method
