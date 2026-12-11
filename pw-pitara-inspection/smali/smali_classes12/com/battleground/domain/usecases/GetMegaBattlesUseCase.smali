.class public final Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/battleground/ui/megabattle/MegaBattleModel;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lchg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwa;Lchg0;Lkqp;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lchg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->a:Llwa;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->b:Lchg0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->c:Lkqp;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;)Livx0;
    .locals 7
    .param p1    # Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v4, 0x3e

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lm8p0;-><init>(IIIIIZ)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lar20;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lar20;-><init>(Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "config"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "pagingSourceFactory"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/paging/g0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-instance v3, Lw4p0;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v3, v2, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->c:Lkqp;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->a(Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
