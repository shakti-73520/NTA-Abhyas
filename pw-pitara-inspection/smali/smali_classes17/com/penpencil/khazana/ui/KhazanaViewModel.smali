.class public final Lcom/penpencil/khazana/ui/KhazanaViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
        "Lf77;",
        "Lio20;",
        "getKhazanaTeachersUseCase",
        "Lbo20;",
        "getKhazanaRecentsWatchUseCase",
        "Llg20;",
        "getCourseVideoDetailUseCase",
        "Lla30;",
        "getSubjectsUseCase",
        "Lm0p;",
        "contentDetailUseCase",
        "Lwn20;",
        "getKhazanaPreviewVideoUseCase",
        "Lw1a0;",
        "khazanaAPIInteractor",
        "<init>",
        "(Lio20;Lbo20;Llg20;Lla30;Lm0p;Lwn20;Lw1a0;)V",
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
.field public final a:Lio20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lla30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lm0p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lw1a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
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

.field public final n:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio20;Lbo20;Llg20;Lla30;Lm0p;Lwn20;Lw1a0;)V
    .locals 1
    .param p1    # Lio20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lla30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lwn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lw1a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getKhazanaTeachersUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getKhazanaRecentsWatchUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCourseVideoDetailUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getSubjectsUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentDetailUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getKhazanaPreviewVideoUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "khazanaAPIInteractor"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lf77;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->a:Lio20;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->b:Lbo20;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->c:Llg20;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->d:Lla30;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->e:Lm0p;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->f:Lwn20;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->g:Lw1a0;

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/paging/w0;

    .line 63
    .line 64
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 65
    .line 66
    sget-object p3, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-direct {p2, p3, p4, p4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 70
    .line 71
    .line 72
    new-instance p5, Lut00;

    .line 73
    .line 74
    invoke-direct {p5, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 78
    .line 79
    sget-object p6, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 80
    .line 81
    sget-object p7, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 82
    .line 83
    invoke-direct {p1, p5, p7, p2, p6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->i:Lq461;

    .line 91
    .line 92
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->j:Lkvx0;

    .line 97
    .line 98
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->k:Lq461;

    .line 103
    .line 104
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->l:Lkvx0;

    .line 109
    .line 110
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->m:Lq461;

    .line 115
    .line 116
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->n:Lkvx0;

    .line 121
    .line 122
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->o:Lq461;

    .line 127
    .line 128
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->p:Livx0;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    const/4 p2, 0x7

    .line 136
    invoke-static {p1, p1, p4, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iput-object p3, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->q:Lot41;

    .line 141
    .line 142
    invoke-static {p3}, Lrt00;->a(Lcti0;)Livx0;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-object p3, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->r:Livx0;

    .line 147
    .line 148
    invoke-static {p1, p1, p4, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->s:Lot41;

    .line 153
    .line 154
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->t:Livx0;

    .line 159
    .line 160
    return-void
.end method
