.class public final Lpls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lqoi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxhi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqoi;Lxhi;)V
    .locals 1
    .param p1    # Lqoi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxhi;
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
    const-string v0, "publicEnquiryTicketMapper"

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
    iput-object p1, p0, Lpls0;->a:Lqoi;

    .line 15
    .line 16
    iput-object p2, p0, Lpls0;->b:Lxhi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    iget-object v0, p0, Lpls0;->b:Lxhi;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lxhi;->a(Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lpls0;->a:Lqoi;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lqoi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;Llap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
