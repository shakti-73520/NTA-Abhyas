.class public final synthetic Lio/sentry/okhttp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/network/c$a;


# instance fields
.field public final synthetic a:Lio/sentry/okhttp/i;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/okhttp/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/okhttp/g;->a:Lio/sentry/okhttp/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/sentry/util/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/okhttp/g;->a:Lio/sentry/okhttp/i;

    check-cast p1, Lokhttp3/Response;

    invoke-static {v0, p1}, Lio/sentry/okhttp/i;->a(Lio/sentry/okhttp/i;Lokhttp3/Response;)Lio/sentry/util/network/a;

    move-result-object p1

    return-object p1
.end method
