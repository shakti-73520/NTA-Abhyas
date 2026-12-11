.class public final Lio/sentry/android/core/w0$b$a;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/core/w0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lio/sentry/android/core/w0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/sentry/android/core/w0$b;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/w0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/w0$b$a;->a:Lio/sentry/android/core/w0$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lio/sentry/android/core/w0$a;

    .line 2
    .line 3
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/w0$b$a;->a:Lio/sentry/android/core/w0$b;

    .line 10
    .line 11
    iget-object v2, v2, Lio/sentry/android/core/w0$b;->b:Lio/sentry/android/core/w0;

    .line 12
    .line 13
    iget-object v2, v2, Lio/sentry/android/core/w0;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lio/sentry/android/core/w0$a;->i()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v2, p0, Lio/sentry/android/core/w0$b$a;->a:Lio/sentry/android/core/w0$b;

    .line 28
    .line 29
    iget-object v2, v2, Lio/sentry/android/core/w0$b;->b:Lio/sentry/android/core/w0;

    .line 30
    .line 31
    iget-object v2, v2, Lio/sentry/android/core/w0;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lio/sentry/android/core/w0$a;->k()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0
.end method
