.class public final Lfj80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lphysicswallah/ai/arena/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;Lphysicswallah/ai/arena/b;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/arena/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwArenaUserContextResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfj80;->a:Lx6h1;

    .line 15
    .line 16
    iput-object p2, p0, Lfj80;->b:Lphysicswallah/ai/arena/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/studypage/presentation/j;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/studypage/presentation/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfj80;->a:Lx6h1;

    .line 2
    .line 3
    iget-object v1, p0, Lfj80;->b:Lphysicswallah/ai/arena/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll0a1;->a(Lx6h1;Lphysicswallah/ai/arena/b;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
