.class public final synthetic Lio/sentry/android/core/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$c;


# instance fields
.field public final synthetic a:Ltq60;

.field public final synthetic b:Lio/sentry/e;


# direct methods
.method public synthetic constructor <init>(Ltq60;Lio/sentry/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/o;->a:Ltq60;

    iput-object p2, p0, Lio/sentry/android/core/o;->b:Lio/sentry/e;

    return-void
.end method


# virtual methods
.method public final a(Ltq60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/o;->a:Ltq60;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/sentry/android/core/o;->b:Lio/sentry/e;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/sentry/e;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
