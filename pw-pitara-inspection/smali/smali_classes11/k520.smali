.class public final Lk520;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;",
        "Los00<",
        "+",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lem91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfa4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lem91;Lfa4;)V
    .locals 1
    .param p1    # Lem91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfa4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "studyPageDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "announcementListingMapper"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk520;->a:Lem91;

    .line 16
    .line 17
    iput-object p2, p0, Lk520;->b:Lfa4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;)Los00;
    .locals 6
    .param p1    # Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;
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
    new-instance v1, Lj520;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lj520;-><init>(Lk520;Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;)V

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
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroidx/paging/g0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-instance v3, Lw4p0;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v3, v2, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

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
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk520;->a(Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;)Los00;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
