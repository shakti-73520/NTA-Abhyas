.class public final Lxb20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lipg;Ldug;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldug;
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
    iput-object p1, p0, Lxb20;->a:Lipg;

    .line 15
    .line 16
    iput-object p2, p0, Lxb20;->b:Ldug;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;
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
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v3, 0x14

    .line 4
    .line 5
    const v4, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct/range {v0 .. v5}, Lm8p0;-><init>(IIIIZ)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lwb20;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lwb20;-><init>(Lxb20;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;)V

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
    const-string p1, "pagingSourceFactory"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroidx/paging/g0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v2, Lw4p0;

    .line 34
    .line 35
    invoke-direct {v2, p2, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v2, v1, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 42
    .line 43
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
