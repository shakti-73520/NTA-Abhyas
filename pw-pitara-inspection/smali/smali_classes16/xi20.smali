.class public final Lxi20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxi20;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getBookingId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getForceRefresh()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lxi20;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 14
    .line 15
    invoke-virtual {v1, p2, v0, p1}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
