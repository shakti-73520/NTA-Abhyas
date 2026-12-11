.class public final Lpnk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq60;


# static fields
.field public static final a:Lpnk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpnk0;->a:Lpnk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/i0;Ljava/util/List;Lio/sentry/g0;)Lio/sentry/k;
    .locals 0
    .param p1    # Lio/sentry/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b(Ltq60;)V
    .locals 0
    .param p1    # Ltq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final start()V
    .locals 0

    .line 1
    return-void
.end method
