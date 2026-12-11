.class public final Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;",
        "Lf77;",
        "Lgo20;",
        "getKhazanaTeachersPagingUseCase",
        "Lmo20;",
        "getKhazanaTopicsPagingUseCase",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lgo20;Lmo20;Lg521;)V",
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
.field public final a:Lgo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lg521;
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

.field public f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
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

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgo20;Lmo20;Lg521;)V
    .locals 4
    .param p1    # Lgo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getKhazanaTeachersPagingUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getKhazanaTopicsPagingUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "savedStateHandle"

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
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->a:Lgo20;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->b:Lmo20;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->c:Lg521;

    .line 24
    .line 25
    new-instance p1, Ls63;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Ls63;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Lt63;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lt63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->e:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance p1, Landroidx/paging/w0;

    .line 49
    .line 50
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 51
    .line 52
    sget-object p3, Ld1x;->a:Ld1x;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p2, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lut00;

    .line 59
    .line 60
    invoke-direct {v1, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 64
    .line 65
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 66
    .line 67
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 68
    .line 69
    invoke-direct {p1, v1, p2, v2, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->g:Lq461;

    .line 77
    .line 78
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->h:Lkvx0;

    .line 83
    .line 84
    new-instance p1, Landroidx/paging/w0;

    .line 85
    .line 86
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 87
    .line 88
    invoke-direct {v1, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lut00;

    .line 92
    .line 93
    invoke-direct {p3, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p3, p2, v2, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->i:Lq461;

    .line 104
    .line 105
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->j:Lkvx0;

    .line 110
    .line 111
    sget-object p1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->k:Lq461;

    .line 122
    .line 123
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->l:Lkvx0;

    .line 128
    .line 129
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->m:Lq461;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->e:Lkotlin/Lazy;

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
