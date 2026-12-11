.class public final Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;",
        "Lf77;",
        "Ldo20;",
        "getKhazanaSubtopicsUseCase",
        "Lg521;",
        "stateHandle",
        "<init>",
        "(Ldo20;Lg521;)V",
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
.field public final a:Ldo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg521;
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

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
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

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldo20;Lg521;)V
    .locals 1
    .param p1    # Ldo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getKhazanaSubtopicsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->a:Ldo20;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->b:Lg521;

    .line 17
    .line 18
    new-instance p1, Lkz2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lkz2;-><init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Llz2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Llz2;-><init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance p1, Lmz2;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p0, p2}, Lmz2;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance p1, Lnz2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lnz2;-><init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g:Lq461;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->h:Lq461;

    .line 76
    .line 77
    sget-object p1, Ld1x;->a:Ld1x;

    .line 78
    .line 79
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->i:Lq461;

    .line 84
    .line 85
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->j:Lkvx0;

    .line 90
    .line 91
    new-instance p1, Loz2;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Loz2;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->k:Lkotlin/Lazy;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final d()Lcom/penpencil/khazana/network/response/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->c:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e:Lkotlin/Lazy;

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

.method public final f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d:Lkotlin/Lazy;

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

.method public final g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f:Lkotlin/Lazy;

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
