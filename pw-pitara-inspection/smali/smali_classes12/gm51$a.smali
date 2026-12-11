.class public final Lgm51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgm51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lql51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lql51;Lkotlinx/coroutines/c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lql51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm51$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgm51$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgm51$a;->c:Lql51;

    .line 9
    .line 10
    iput-object p4, p0, Lgm51$a;->d:Lkotlinx/coroutines/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgm51$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm51$a;->d:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    sget-object v1, Lnn51;->b:Lnn51;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgm51$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm51$a;->d:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    sget-object v1, Lnn51;->a:Lnn51;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getDuration()Lql51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgm51$a;->c:Lql51;

    .line 2
    .line 3
    return-object v0
.end method
