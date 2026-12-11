.class public final Lsb20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lc6g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Lc6g;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc6g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsb20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lsb20;->b:Lc6g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLimit()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_1
    move v3, p2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/16 p2, 0x14

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    new-instance v2, Lm8p0;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const v6, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    move v5, v3

    .line 38
    invoke-direct/range {v2 .. v7}, Lm8p0;-><init>(IIIIZ)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lrb20;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lrb20;-><init>(Lsb20;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "config"

    .line 47
    .line 48
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "pagingSourceFactory"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/paging/g0;

    .line 57
    .line 58
    new-instance v0, Lw4p0;

    .line 59
    .line 60
    invoke-direct {v0, p2, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 67
    .line 68
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
