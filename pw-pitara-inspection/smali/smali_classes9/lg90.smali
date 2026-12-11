.class public final synthetic Llg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg90$b;


# instance fields
.field public final synthetic a:Lqg90;


# direct methods
.method public synthetic constructor <init>(Lqg90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg90;->a:Lqg90;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llg90;->a:Lqg90;

    .line 2
    .line 3
    iget-object v0, v0, Lqg90;->a:Lio/sentry/vendor/gson/stream/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->nextString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
