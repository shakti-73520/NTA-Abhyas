.class public final Li1x;
.super Lxs0;
.source "SourceFile"


# static fields
.field public static final d:Li1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li1x;

    .line 2
    .line 3
    invoke-direct {v0}, Lxs0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1x;->d:Li1x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljlh0;)Z
    .locals 0
    .param p1    # Ljlh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljlh0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final O(Ljlh0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljlh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljlh0<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
