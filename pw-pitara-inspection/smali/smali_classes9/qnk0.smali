.class public final Lqnk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvq60;


# static fields
.field public static final a:Lqnk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqnk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqnk0;->a:Lqnk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/g0;Lbsz0;)Lio/sentry/transport/f;
    .locals 0
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lio/sentry/transport/i;->a:Lio/sentry/transport/i;

    .line 2
    .line 3
    return-object p1
.end method
