.class public final Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;",
        "Lf77;",
        "Lsms0;",
        "postLectureRatingUseCase",
        "Lu130;",
        "getRatingListByIdUseCase",
        "Lkg30;",
        "getUserDetailsListUseCase",
        "<init>",
        "(Lsms0;Lu130;Lkg30;)V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lhxi0;

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lnd4;


# direct methods
.method public constructor <init>(Lsms0;Lu130;Lkg30;)V
    .locals 3
    .param p1    # Lsms0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "postLectureRatingUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "getRatingListByIdUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "getUserDetailsListUseCase"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 p3, 0x1

    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {p2, p3, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lyri0;

    .line 30
    .line 31
    sget-object v2, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lyri0;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lyri0;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lyri0;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;->b:Lq461;

    .line 70
    .line 71
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lskx0;

    .line 76
    .line 77
    invoke-direct {p3, p0, p1}, Lskx0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RateLectViewModel;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {p2, p1, p1, p3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    return-void
.end method
