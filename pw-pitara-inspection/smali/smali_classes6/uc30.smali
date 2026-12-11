.class public final Luc30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj6d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmde1;Lj6d1;)V
    .locals 1
    .param p1    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj6d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testListInfoMapper"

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
    iput-object p1, p0, Luc30;->a:Lmde1;

    .line 15
    .line 16
    iput-object p2, p0, Luc30;->b:Lj6d1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)Los00;
    .locals 7
    .param p1    # Lcom/penpencil/ts/domain/usecase/TestListInfoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v4, 0x3c

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lm8p0;-><init>(IIIIIZ)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lrc30;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p1, p0}, Lrc30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "config"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "pagingSourceFactory"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroidx/paging/g0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    new-instance v3, Lw4p0;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v3, v2, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 48
    .line 49
    return-object p1
.end method
