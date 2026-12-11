.class public final Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;",
        "Lf77;",
        "Lqn20;",
        "getKhazanaContentsPagingUseCase",
        "Llg20;",
        "getCourseVideoDetailUseCase",
        "Lg521;",
        "stateHandle",
        "<init>",
        "(Lqn20;Llg20;Lg521;)V",
        "khazana_pwProdRelease"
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
.field public final a:Lqn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqn20;Llg20;Lg521;)V
    .locals 3
    .param p1    # Lqn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getKhazanaContentsPagingUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCourseVideoDetailUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stateHandle"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->a:Lqn20;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->b:Llg20;

    .line 22
    .line 23
    new-instance p1, Lcfl;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p3, p2}, Lcfl;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance p1, Ldfl;

    .line 36
    .line 37
    invoke-direct {p1, p3, p2}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p1, Lkcd;

    .line 47
    .line 48
    invoke-direct {p1, p3, p2}, Lkcd;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance p1, Lge00;

    .line 58
    .line 59
    invoke-direct {p1, p3, p2}, Lge00;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->f:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance p1, Lhba0;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p3, p2}, Lhba0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance p1, Ljfl;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-direct {p1, p3, p2}, Ljfl;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance p1, Landroidx/paging/w0;

    .line 93
    .line 94
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 95
    .line 96
    sget-object p3, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p2, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lut00;

    .line 103
    .line 104
    invoke-direct {p3, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 108
    .line 109
    sget-object v1, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 110
    .line 111
    sget-object v2, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 112
    .line 113
    invoke-direct {p1, p3, v2, p2, v1}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->i:Lq461;

    .line 121
    .line 122
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->j:Lkvx0;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    const/4 p2, 0x7

    .line 130
    invoke-static {p1, p1, v0, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->k:Lot41;

    .line 135
    .line 136
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->l:Livx0;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final d()Lcom/penpencil/khazana/network/response/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/network/response/BatchData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf77;->startLoading()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 8
    .line 9
    return-object v0
.end method
