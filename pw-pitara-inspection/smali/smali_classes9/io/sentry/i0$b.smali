.class public final Lio/sentry/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lio/sentry/i0$b;


# instance fields
.field public final a:Z

.field public final b:Lio/sentry/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/i0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lio/sentry/i0$b;-><init>(ZLio/sentry/m0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/i0$b;->c:Lio/sentry/i0$b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLio/sentry/m0;)V
    .locals 0
    .param p2    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/i0$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/i0$b;->b:Lio/sentry/m0;

    .line 7
    .line 8
    return-void
.end method
