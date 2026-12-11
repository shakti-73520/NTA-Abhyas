.class public final synthetic Lio/sentry/android/core/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/SentryUserFeedbackButton;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/SentryUserFeedbackButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/n2;->a:Lio/sentry/android/core/SentryUserFeedbackButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lio/sentry/android/core/SentryUserFeedbackButton;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/n2;->a:Lio/sentry/android/core/SentryUserFeedbackButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lio/sentry/android/core/q2;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lio/sentry/android/core/q2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lio/sentry/android/core/q2;->show()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/android/core/SentryUserFeedbackButton;->a:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
