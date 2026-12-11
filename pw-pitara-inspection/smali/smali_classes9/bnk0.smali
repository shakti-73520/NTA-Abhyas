.class public final Lbnk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq60;


# static fields
.field public static final b:Lbnk0;


# instance fields
.field public final a:Lio/sentry/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/sentry/util/l<",
            "Lio/sentry/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbnk0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnk0;->b:Lbnk0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/l;

    .line 5
    .line 6
    new-instance v1, Lank0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbnk0;->a:Lio/sentry/util/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F()Lio/sentry/transport/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final G()Lio/sentry/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbnk0;->a:Lio/sentry/util/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/g0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liw51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final I()Ltq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final L(Lio/sentry/i;)Lio/sentry/protocol/v;
    .locals 0
    .param p1    # Lio/sentry/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lio/sentry/a;Lba50;)V
    .locals 0
    .param p1    # Lio/sentry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final O(Lo341;Lba50;)Lio/sentry/protocol/v;
    .locals 0
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final P(Lfl21;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljag1;Lxag1;)Ltq60;
    .locals 0
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lonk0;->a:Lonk0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final R(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final S(Lio/sentry/h0;Lba50;)Lio/sentry/protocol/v;
    .locals 0
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;
    .locals 0
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final U()Lio/sentry/logger/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/logger/h;->a:Lio/sentry/logger/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V(Lfl21;)V
    .locals 0
    .param p1    # Lfl21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final W(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;)Lio/sentry/protocol/v;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;
    .locals 0
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/sentry/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public final Y(Ljava/lang/String;)Lfq60;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lbnk0;->b:Lbnk0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lamk0;->b:Lamk0;

    return-object v0
.end method

.method public final clone()Lq360;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lamk0;->b:Lamk0;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lio/sentry/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/g;->b:Lio/sentry/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y()Lnq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
