.class public final Lknk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq60;


# static fields
.field public static final a:Lknk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lknk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lknk0;->a:Lknk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljag1;Lio/sentry/o;Lxag1;Lq6o;)Ltq60;
    .locals 0
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lq6o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lonk0;->a:Lonk0;

    .line 2
    .line 3
    return-object p1
.end method
