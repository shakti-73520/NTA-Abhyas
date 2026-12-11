.class public final Lku4;
.super Lt27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt27<",
        "Lhu4;",
        "Llu4;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lku4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lgu4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku4;->e:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Core_AppStateNotifier"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lt27;-><init>(Lax21;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgu4;

    .line 12
    .line 13
    invoke-direct {p1}, Lgu4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lku4;->d:Lgu4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhu4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lku4;->d:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Le461;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(Lw27;Lay6;)V
    .locals 1

    .line 1
    check-cast p1, Llu4;

    .line 2
    .line 3
    check-cast p2, Lhu4;

    .line 4
    .line 5
    const-string v0, "observer"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "data"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Llu4;->e(Lhu4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lku4;->d:Lgu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Le461;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lay6;)V
    .locals 2

    .line 1
    check-cast p1, Lhu4;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lhu4;->c:Lfu4;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ltok0;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lku4;->d:Lgu4;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lgu4;->d(Lhu4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
