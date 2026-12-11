.class public final Lpvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsi0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lapi0;->b()Lzsi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpvj0;->a:Lzsi0;

    .line 9
    .line 10
    invoke-static {}, Lapi0;->b()Lzsi0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpvj0;->b:Lzsi0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ldii0;)V
    .locals 6
    .param p1    # Ldii0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpvj0;->b:Lzsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lksi0;

    .line 10
    .line 11
    iget-object v2, p0, Lpvj0;->a:Lzsi0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lzal0;

    .line 16
    .line 17
    iget-object v1, v0, Lzal0;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v0, Lzal0;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v0, :cond_1

    .line 23
    .line 24
    aget-object v4, v1, v3

    .line 25
    .line 26
    const-string v5, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v4, Lzhi0;

    .line 32
    .line 33
    new-instance v5, Lovj0;

    .line 34
    .line 35
    invoke-direct {v5, p1}, Lovj0;-><init>(Ldii0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4, v5}, Lapi0;->d(Lzsi0;Lzhi0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v0, Lzhi0;

    .line 45
    .line 46
    new-instance v1, Lovj0;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lovj0;-><init>(Ldii0;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lapi0;->d(Lzsi0;Lzhi0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
