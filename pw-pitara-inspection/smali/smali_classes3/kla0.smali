.class public final Lkla0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lw990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkla0;->a:Ll9p;

    .line 18
    .line 19
    invoke-static {}, Lz990;->a()Lw990;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkla0;->b:Lw990;

    .line 24
    .line 25
    invoke-static {}, Lz990;->a()Lw990;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lkla0;->c:Lw990;

    .line 30
    .line 31
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lkla0;->b:Lw990;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfla0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    new-instance v0, Lgla0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lkla0;->c:Lw990;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhla0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static d(Lrwi0;)V
    .locals 3
    .param p0    # Lrwi0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lila0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lila0;-><init>(Lrwi0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    sget-object v2, Lkla0;->a:Ll9p;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lawi0;)V
    .locals 3
    .param p0    # Lawi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "init"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljla0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ljla0;-><init>(Lawi0;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    sget-object v2, Lkla0;->a:Ll9p;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
