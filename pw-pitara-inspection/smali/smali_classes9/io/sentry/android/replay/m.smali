.class public final Lio/sentry/android/replay/m;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/sentry/util/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lio/sentry/android/replay/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/sentry/android/replay/m;->c:Lio/sentry/android/replay/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/util/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
