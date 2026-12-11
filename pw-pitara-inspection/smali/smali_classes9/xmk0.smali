.class public final Lxmk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyez0;


# static fields
.field public static final a:Lxmk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxmk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxmk0;->a:Lxmk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/a;)Lio/sentry/rrweb/b;
    .locals 0
    .param p1    # Lio/sentry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
