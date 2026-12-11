.class public final Lwht0;
.super Loak1;
.source "SourceFile"

# interfaces
.implements Lvyc0;
.implements Ll96;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lwht0;",
        "Loak1;",
        "Lvyc0;",
        "Ll96;",
        "<init>",
        "()V",
        "precompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwht0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwht0$d;->c:Lwht0$d;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwht0;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lwht0$c;->c:Lwht0$c;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwht0;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    sget-object v0, Lwht0$a;->c:Lwht0$a;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lwht0;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lwht0$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lwht0$b;-><init>(Lwht0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwht0;->d:Lwht0$b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lk96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwht0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk96;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLifecycle()Lzyc0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwht0;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzyc0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwht0;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzyc0;

    .line 8
    .line 9
    sget-object v1, Ldxc0$a;->d:Ldxc0$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzyc0;->d(Ldxc0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
