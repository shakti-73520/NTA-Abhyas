.class public final Ltc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lio/sentry/protocol/h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/g2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/android/core/g2;)V
    .locals 1
    .param p1    # Lio/sentry/android/core/g2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ltc5;->a:[B

    .line 17
    iput-object v0, p0, Ltc5;->b:Lio/sentry/protocol/h0;

    .line 18
    iput-object p1, p0, Ltc5;->c:Lio/sentry/android/core/g2;

    .line 19
    const-string p1, "screenshot.png"

    iput-object p1, p0, Ltc5;->d:Ljava/lang/String;

    .line 20
    const-string p1, "image/png"

    iput-object p1, p0, Ltc5;->e:Ljava/lang/String;

    .line 21
    const-string p1, "event.attachment"

    iput-object p1, p0, Ltc5;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/h0;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ltc5;->a:[B

    .line 10
    iput-object p1, p0, Ltc5;->b:Lio/sentry/protocol/h0;

    .line 11
    iput-object v0, p0, Ltc5;->c:Lio/sentry/android/core/g2;

    .line 12
    const-string p1, "view-hierarchy.json"

    iput-object p1, p0, Ltc5;->d:Ljava/lang/String;

    .line 13
    const-string p1, "application/json"

    iput-object p1, p0, Ltc5;->e:Ljava/lang/String;

    .line 14
    const-string p1, "event.view_hierarchy"

    iput-object p1, p0, Ltc5;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltc5;->a:[B

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ltc5;->b:Lio/sentry/protocol/h0;

    .line 4
    iput-object p1, p0, Ltc5;->c:Lio/sentry/android/core/g2;

    .line 5
    const-string p1, "thread-dump.txt"

    iput-object p1, p0, Ltc5;->d:Ljava/lang/String;

    .line 6
    const-string p1, "text/plain"

    iput-object p1, p0, Ltc5;->e:Ljava/lang/String;

    .line 7
    const-string p1, "event.attachment"

    iput-object p1, p0, Ltc5;->f:Ljava/lang/String;

    return-void
.end method
