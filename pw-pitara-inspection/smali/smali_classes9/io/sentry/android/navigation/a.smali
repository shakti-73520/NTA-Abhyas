.class public final synthetic Lio/sentry/android/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/navigation/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 1

    .line 1
    sget v0, Lio/sentry/android/navigation/SentryNavigationListener;->h:I

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/navigation/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lio/sentry/e;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
