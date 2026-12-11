.class public final Lcom/studypage/ui/StudyPageViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf77;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012 \u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0002B-\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/studypage/ui/StudyPageViewModel;",
        "Lf77;",
        "",
        "Lcom/studypage/presentation/StudyPageIntent;",
        "Lcom/studypage/presentation/StudyPageViewState;",
        "Lcom/studypage/presentation/StudyPageViewEffect;",
        "Lcom/studypage/presentation/StudyPageAction;",
        "Lcom/studypage/presentation/StudyPageResult;",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lxwd0;",
        "localFileManager",
        "Levi0;",
        "actionProcessor",
        "<init>",
        "(Lyu41;Lxwd0;Levi0;)V",
        "study-page_pwProdRelease"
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
.field public final a:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Levi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Levi0<",
            "Lcom/studypage/presentation/StudyPageAction;",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lajf0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lehr;

.field public f:Lr851;

.field public g:Lnd4;

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lot41;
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

.field public final m:Lcom/studypage/presentation/StudyPageViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyu41;Lxwd0;Levi0;)V
    .locals 5
    .param p1    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Levi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu41;",
            "Lxwd0;",
            "Levi0<",
            "Lcom/studypage/presentation/StudyPageAction;",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "localFileManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "actionProcessor"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lf77;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/studypage/ui/StudyPageViewModel;->a:Lxwd0;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/studypage/ui/StudyPageViewModel;->b:Levi0;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 25
    .line 26
    sget-object p1, Ljfc;->a:Ljfc;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-static {p2, p2, p1}, Lqt41;->a(IILjfc;)Lot41;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 34
    .line 35
    invoke-static {p2, p2, p1}, Lqt41;->a(IILjfc;)Lot41;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/studypage/ui/StudyPageViewModel;->i:Lot41;

    .line 40
    .line 41
    invoke-static {p2, p2, p1}, Lqt41;->a(IILjfc;)Lot41;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/studypage/ui/StudyPageViewModel;->j:Lot41;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/studypage/ui/StudyPageViewModel;->k:Lq461;

    .line 53
    .line 54
    invoke-static {v3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/studypage/ui/StudyPageViewModel;->l:Lkvx0;

    .line 59
    .line 60
    sget-object v3, Lcom/studypage/presentation/StudyPageViewState;->Companion:Lcom/studypage/presentation/StudyPageViewState$a;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/studypage/presentation/StudyPageViewState$a;->a()Lcom/studypage/presentation/StudyPageViewState;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {v3, v4, p1, v4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/studypage/ui/StudyPageViewModel;->n:Lot41;

    .line 78
    .line 79
    new-instance p1, La8a1;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/studypage/ui/StudyPageViewModel;->o:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance p1, Ld8a1;

    .line 91
    .line 92
    invoke-direct {p1, p0, v2}, Ld8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lkv00;

    .line 96
    .line 97
    invoke-direct {v3, p3, p1}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object p1, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    invoke-static {v3, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v3, Le8a1;

    .line 109
    .line 110
    invoke-direct {v3, p2, v2}, Labb1;-><init>(ILhap;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lfu00;

    .line 114
    .line 115
    invoke-direct {v4, p3, v3}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {v4, p3}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 123
    .line 124
    .line 125
    new-instance p3, Lf8a1;

    .line 126
    .line 127
    invoke-direct {p3, p0, v2}, Lf8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lkv00;

    .line 131
    .line 132
    invoke-direct {v3, v0, p3}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance v0, Lg8a1;

    .line 140
    .line 141
    invoke-direct {v0, p2, v2}, Labb1;-><init>(ILhap;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lfu00;

    .line 145
    .line 146
    invoke-direct {v3, p3, v0}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {v3, p3}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 154
    .line 155
    .line 156
    new-instance p3, Lh8a1;

    .line 157
    .line 158
    invoke-direct {p3, p0, v2}, Lh8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lkv00;

    .line 162
    .line 163
    invoke-direct {v0, v1, p3}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p3, Li8a1;

    .line 171
    .line 172
    invoke-direct {p3, p2, v2}, Labb1;-><init>(ILhap;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lfu00;

    .line 176
    .line 177
    invoke-direct {p2, p1, p3}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p2, p1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final d(Lcom/studypage/presentation/StudyPageIntent;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/studypage/presentation/StudyPageIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lb8a1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb8a1;

    iget v1, v0, Lb8a1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8a1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8a1;

    invoke-direct {v0, p0, p2}, Lb8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Llap;)V

    :goto_0
    iget-object p2, v0, Lb8a1;->g:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lb8a1;->i:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget p1, v0, Lb8a1;->f:I

    iget-object v2, v0, Lb8a1;->d:Ljava/lang/String;

    iget-object v4, v0, Lb8a1;->b:Lcti0;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget p1, v0, Lb8a1;->f:I

    iget-object v2, v0, Lb8a1;->e:Ljava/lang/String;

    iget-object v4, v0, Lb8a1;->d:Ljava/lang/String;

    check-cast v4, Lxhr;

    iget-object v4, v0, Lb8a1;->c:Lot41;

    iget-object v5, v0, Lb8a1;->b:Lcti0;

    iget-object v6, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move v2, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v10

    goto/16 :goto_3

    :pswitch_3
    iget p1, v0, Lb8a1;->f:I

    iget-object v2, v0, Lb8a1;->b:Lcti0;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBookmarkWidgetItem;

    iget-object v4, p0, Lcom/studypage/ui/StudyPageViewModel;->i:Lot41;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessBookmarkWidget;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBookmarkWidgetItem;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBookmarkWidgetItem;->getIndex()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessBookmarkWidget;-><init>(I)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x1

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 4
    :cond_1
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;

    if-eqz p2, :cond_4

    .line 5
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnTodayClasses;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;->getIndex()I

    move-result v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnTodayClasses;-><init>(ILcom/studypage/domain/args/BatchArg;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x2

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move p1, v2

    move-object v2, v4

    .line 6
    :goto_1
    iget-object p2, p0, Lcom/studypage/ui/StudyPageViewModel;->g:Lnd4;

    if-eqz p2, :cond_3

    .line 7
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v2, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput p1, v0, Lb8a1;->f:I

    const/4 p1, 0x3

    iput p1, v0, Lb8a1;->i:I

    invoke-interface {p2, v0}, Lnd4;->g(Llap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 8
    :cond_3
    const-string p1, "apiCallInteractor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v3

    .line 9
    :cond_4
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;

    if-eqz p2, :cond_5

    .line 10
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessDashboardWidget;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;->getIndex()I

    move-result p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessDashboardWidget;-><init>(Lcom/studypage/domain/model/Config;I)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x4

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 11
    :cond_5
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBattlegroundWidget;

    if-eqz p2, :cond_6

    .line 12
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessBattlegroundWidget;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBattlegroundWidget;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBattlegroundWidget;->getIndex()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnQuickAccessBattlegroundWidget;-><init>(I)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x5

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 13
    :cond_6
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;

    if-eqz p2, :cond_7

    .line 14
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnContinueLearningItem;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;->getIndex()I

    move-result v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;->isVisible()Z

    move-result p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnContinueLearningItem;-><init>(IZ)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x6

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 15
    :cond_7
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnAiGraderItem;

    if-eqz p2, :cond_8

    .line 16
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnAiGraderItem;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnAiGraderItem;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnAiGraderItem;->getIndex()I

    move-result v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnAiGraderItem;->getAiGraderArgs()Lcom/studypage/domain/args/AiGraderArgs;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnAiGraderItem;-><init>(ILcom/studypage/domain/args/AiGraderArgs;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/4 p1, 0x7

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 17
    :cond_8
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$f;

    if-eqz p2, :cond_9

    .line 18
    sget-object p1, Lcom/studypage/presentation/StudyPageAction$d;->a:Lcom/studypage/presentation/StudyPageAction$d;

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x8

    iput p2, v0, Lb8a1;->i:I

    invoke-virtual {v4, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 19
    :cond_9
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;

    if-eqz p2, :cond_a

    .line 20
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnRecommendedBatch;

    .line 21
    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;->getStudyRecommendationRequest()Lcom/studypage/domain/usecase/StudyRecommendationRequest;

    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;->getIndex()I

    move-result p1

    .line 23
    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnRecommendedBatch;-><init>(Lcom/studypage/domain/usecase/StudyRecommendationRequest;I)V

    .line 24
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x9

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 25
    :cond_a
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsList;

    if-eqz p2, :cond_b

    .line 26
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnStudyPageWidget;

    .line 27
    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsList;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsList;->getCohortId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsList;->getBatchUserSegment()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnStudyPageWidget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xa

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 30
    :cond_b
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;

    if-eqz p2, :cond_c

    .line 31
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnStudyReelsItem;

    .line 32
    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;->getCohortId()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;->getIndex()I

    move-result p1

    .line 34
    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnStudyReelsItem;-><init>(Ljava/lang/String;I)V

    .line 35
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xb

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 36
    :cond_c
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;

    if-eqz p2, :cond_d

    .line 37
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnSpdItem;

    .line 38
    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;->getArgs()Lcom/studypage/domain/model/SpdDataItem;

    move-result-object v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;->getIndex()I

    move-result p1

    .line 39
    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnSpdItem;-><init>(Lcom/studypage/domain/model/SpdDataItem;I)V

    .line 40
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xc

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 41
    :cond_d
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsData;

    if-eqz p2, :cond_e

    .line 42
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnStudyPageWidgetData;

    .line 43
    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsData;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageWidgetsData;->getStudyWidgetModel()Lcom/studypage/domain/model/StudyWidgetModel;

    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnStudyPageWidgetData;-><init>(Lcom/studypage/domain/model/StudyWidgetModel;)V

    .line 45
    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xd

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 46
    :cond_e
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchEnroll;

    if-eqz p2, :cond_f

    .line 47
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnBatchEnroll;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchEnroll;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnBatchEnroll;->getEnrollPayload()Lcom/dashboard/domain/usecase/EnrollPayload;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnBatchEnroll;-><init>(Lcom/dashboard/domain/usecase/EnrollPayload;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xe

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 48
    :cond_f
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;

    if-eqz p2, :cond_10

    .line 49
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnBatchNotify;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;->getNotifyPayload()Lcom/dashboard/domain/model/NotifyPayload;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnBatchNotify;-><init>(Lcom/dashboard/domain/model/NotifyPayload;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0xf

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 50
    :cond_10
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;

    if-eqz p2, :cond_11

    .line 51
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnBatchBuyNow;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;->getBuyNowRequest()Lcom/dashboard/model/batch/BuyNowRequest;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnBatchBuyNow;-><init>(Lcom/dashboard/model/batch/BuyNowRequest;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x10

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 52
    :cond_11
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnRatingBottomSheet;

    if-eqz p2, :cond_12

    .line 53
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnRatingBottomSheet;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnRatingBottomSheet;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnRatingBottomSheet;->getModule()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnRatingBottomSheet;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnRatingBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x11

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 54
    :cond_12
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnPostLectureReport;

    if-eqz p2, :cond_13

    .line 55
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$OnPostLectureReport;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnPostLectureReport;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnPostLectureReport;->getPayload()Lcom/studypage/data/remote/dto/PostLecturePayload;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$OnPostLectureReport;-><init>(Lcom/studypage/data/remote/dto/PostLecturePayload;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x12

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 56
    :cond_13
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$e;

    if-eqz p2, :cond_14

    .line 57
    sget-object p1, Lcom/studypage/presentation/StudyPageAction$c;->a:Lcom/studypage/presentation/StudyPageAction$c;

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x13

    iput p2, v0, Lb8a1;->i:I

    invoke-virtual {v4, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 58
    :cond_14
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$c;

    if-eqz p2, :cond_15

    .line 59
    sget-object p1, Lcom/studypage/presentation/StudyPageAction$b;->a:Lcom/studypage/presentation/StudyPageAction$b;

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x14

    iput p2, v0, Lb8a1;->i:I

    invoke-virtual {v4, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 60
    :cond_15
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    if-eqz p2, :cond_1c

    .line 61
    move-object p2, p1

    check-cast p2, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    invoke-virtual {p2}, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;->getBatchId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_2

    :cond_16
    move-object v5, v3

    .line 62
    :goto_2
    invoke-virtual {p0}, Lcom/studypage/ui/StudyPageViewModel;->getDataStoreDefault()Lehr;

    move-result-object v6

    .line 63
    sget-object v7, Lumr;->a:Lumr;

    .line 64
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 65
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 66
    sget-object v8, Ltnt;->a:Lobs;

    .line 67
    sget-object v8, Lr8s;->b:Lr8s;

    .line 68
    new-instance v9, Lc8a1;

    invoke-direct {v9, v6, v7, v3}, Lc8a1;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    iput-object p2, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v4, v0, Lb8a1;->c:Lot41;

    iput-object v3, v0, Lb8a1;->d:Ljava/lang/String;

    iput-object v5, v0, Lb8a1;->e:Ljava/lang/String;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x15

    iput p2, v0, Lb8a1;->i:I

    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_17

    goto/16 :goto_6

    :cond_17
    move-object v6, v4

    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 69
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v5, :cond_18

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1a

    .line 71
    :cond_18
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    move-object v5, p2

    goto :goto_4

    .line 72
    :cond_19
    move-object v5, p1

    check-cast v5, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    invoke-virtual {v5}, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;->getBatchId()Ljava/lang/String;

    move-result-object v5

    .line 73
    :cond_1a
    :goto_4
    new-instance v7, Lcom/studypage/presentation/StudyPageAction$OnProcessBatchDetails;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;->getIndex()I

    move-result p1

    invoke-direct {v7, v5, p1}, Lcom/studypage/presentation/StudyPageAction$OnProcessBatchDetails;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v6, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput-object p2, v0, Lb8a1;->d:Ljava/lang/String;

    iput-object v3, v0, Lb8a1;->e:Ljava/lang/String;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x16

    iput p1, v0, Lb8a1;->i:I

    invoke-interface {v4, v7, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto/16 :goto_6

    :cond_1b
    move p1, v2

    move-object v4, v6

    move-object v2, p2

    .line 74
    :goto_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_25

    .line 75
    invoke-virtual {p0}, Lcom/studypage/ui/StudyPageViewModel;->getDataStoreDefault()Lehr;

    move-result-object p2

    sget-object v2, Lcv41$a;->j5:Lcv41$a;

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput-object v3, v0, Lb8a1;->d:Ljava/lang/String;

    iput-object v3, v0, Lb8a1;->e:Ljava/lang/String;

    iput p1, v0, Lb8a1;->f:I

    const/16 p1, 0x17

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {p2, v2, v5, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 76
    :cond_1c
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$AIGraderTabSwitch;

    if-eqz p2, :cond_1d

    .line 77
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$AIGraderTabSwitch;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$AIGraderTabSwitch;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$AIGraderTabSwitch;->getFeatureType()Lnaz;

    move-result-object v5

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$AIGraderTabSwitch;->getAiGraderArgs()Lcom/studypage/domain/args/AiGraderArgs;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/studypage/presentation/StudyPageAction$AIGraderTabSwitch;-><init>(Lnaz;Lcom/studypage/domain/args/AiGraderArgs;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x18

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 78
    :cond_1d
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$GetBatchExtendRenewNudge;

    if-eqz p2, :cond_1e

    .line 79
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$BatchExtendRenewNudge;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$GetBatchExtendRenewNudge;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$GetBatchExtendRenewNudge;->getRequest()Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$BatchExtendRenewNudge;-><init>(Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x19

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 80
    :cond_1e
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$DismissBatchNudge;

    if-eqz p2, :cond_1f

    .line 81
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$DismissBatchNudge;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$DismissBatchNudge;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$DismissBatchNudge;->getRequest()Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$DismissBatchNudge;-><init>(Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x1a

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 82
    :cond_1f
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$NudgeStatusIntent;

    if-eqz p2, :cond_20

    .line 83
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$NudgeStatusAction;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$NudgeStatusIntent;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$NudgeStatusIntent;->getRequest()Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$NudgeStatusAction;-><init>(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x1b

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto/16 :goto_6

    .line 84
    :cond_20
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$UserNudgeDismissIntent;

    if-eqz p2, :cond_21

    .line 85
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$UserNudgeDismissAction;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$UserNudgeDismissIntent;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$UserNudgeDismissIntent;->getRequest()Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$UserNudgeDismissAction;-><init>(Lcom/dashboard/crosscohort/dto/NudgeStatusRequest;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x1c

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_6

    .line 86
    :cond_21
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$b;

    if-eqz p2, :cond_22

    .line 87
    sget-object p1, Lcom/studypage/presentation/StudyPageAction$a;->a:Lcom/studypage/presentation/StudyPageAction$a;

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x1d

    iput p2, v0, Lb8a1;->i:I

    invoke-virtual {v4, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_6

    .line 88
    :cond_22
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$d;

    if-eqz p2, :cond_23

    .line 89
    sget-object p1, Lcom/studypage/presentation/StudyPageAction$e;->a:Lcom/studypage/presentation/StudyPageAction$e;

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p2, 0x1e

    iput p2, v0, Lb8a1;->i:I

    invoke-virtual {v4, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_6

    .line 90
    :cond_23
    instance-of p2, p1, Lcom/studypage/presentation/StudyPageIntent$upcomingInstallments;

    if-eqz p2, :cond_24

    .line 91
    new-instance p2, Lcom/studypage/presentation/StudyPageAction$UpcomingInstallments;

    check-cast p1, Lcom/studypage/presentation/StudyPageIntent$upcomingInstallments;

    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageIntent$upcomingInstallments;->getBatchId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/studypage/presentation/StudyPageAction$UpcomingInstallments;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lb8a1;->a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    iput-object v4, v0, Lb8a1;->b:Lcti0;

    iput-object v3, v0, Lb8a1;->c:Lot41;

    iput v2, v0, Lb8a1;->f:I

    const/16 p1, 0x1f

    iput p1, v0, Lb8a1;->i:I

    invoke-virtual {v4, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    :goto_6
    return-object v1

    .line 92
    :cond_24
    instance-of p1, p1, Lcom/studypage/presentation/StudyPageIntent$a;

    if-eqz p1, :cond_26

    .line 93
    iget-object p1, p0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 94
    invoke-virtual {p1}, Lcom/studypage/presentation/StudyPageViewState;->getOnUpcomingInstalments()Lgti0;

    move-result-object p1

    new-instance p2, Lcom/penpencil/core/mvi/UiState$a;

    .line 95
    invoke-direct {p2, v3}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 97
    :cond_25
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 98
    :cond_26
    new-instance p1, Ltok0;

    .line 99
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    sget-object v1, Ll3w0;->a:Ll3w0$a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/studypage/ui/StudyPageViewModel;->getDataStoreDefault()Lehr;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lumr;->a:Lumr;

    .line 19
    .line 20
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 21
    .line 22
    new-instance v3, Lcom/studypage/ui/StudyPageViewModel$a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v2, v4}, Lcom/studypage/ui/StudyPageViewModel$a;-><init>(Lehr;Lhap;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 56
    .line 57
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_2
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lunj;->a()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_1
    iput-object v4, p0, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    monitor-exit v1

    .line 104
    return-object v2

    .line 105
    :goto_3
    monitor-exit v1

    .line 106
    throw v0

    .line 107
    :cond_3
    return-object v1
.end method

.method public final f()Lcom/studypage/presentation/StudyPageViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/ui/StudyPageViewModel;->l:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/ui/StudyPageViewModel;->e:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ln8a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln8a1;

    .line 7
    .line 8
    iget v1, v0, Ln8a1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln8a1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln8a1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln8a1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln8a1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/studypage/ui/StudyPageViewModel;->getDataStoreDefault()Lehr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object v5, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v6, Lm8a1;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct {v6, p1, v2, v7}, Lm8a1;-><init>(Lehr;Ljava/lang/Integer;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Ln8a1;->c:I

    .line 76
    .line 77
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    const-string v0, "k8Value"

    .line 2
    .line 3
    const-string v1, "k8"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getTemplateData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TemplateData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TemplateData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final j(Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Labb1;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/studypage/ui/StudyPageViewModel;->g:Lnd4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getEntryPoint()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v4, v0, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getProgramId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getSubjectId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getTagId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getTypeId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getVideoId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getDevice()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 67
    .line 68
    invoke-direct/range {v4 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/studypage/ui/StudyPageViewModel;->l:Lkvx0;

    .line 72
    .line 73
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    move-wide/from16 v7, p4

    .line 90
    .line 91
    move-object/from16 v10, p6

    .line 92
    .line 93
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p7

    .line 97
    .line 98
    invoke-interface {v1, v3, v2}, Lnd4;->h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :cond_1
    const-string v1, "apiCallInteractor"

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2
.end method

.method public final m(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/util/List;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lp8a1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp8a1;

    .line 11
    .line 12
    iget v3, v2, Lp8a1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp8a1;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp8a1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp8a1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lp8a1;->h:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    iget v4, v2, Lp8a1;->e:I

    .line 51
    .line 52
    iget v8, v2, Lp8a1;->d:I

    .line 53
    .line 54
    iget v9, v2, Lp8a1;->c:I

    .line 55
    .line 56
    iget-object v10, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 57
    .line 58
    iget-object v11, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_1
    iget v4, v2, Lp8a1;->e:I

    .line 66
    .line 67
    iget v8, v2, Lp8a1;->d:I

    .line 68
    .line 69
    iget v9, v2, Lp8a1;->c:I

    .line 70
    .line 71
    iget-object v10, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 72
    .line 73
    iget-object v11, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :pswitch_2
    iget v4, v2, Lp8a1;->c:I

    .line 81
    .line 82
    iget-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_13

    .line 96
    .line 97
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    invoke-direct {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v9, v8

    .line 124
    check-cast v9, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_1

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v8, v1

    .line 145
    move v4, v5

    .line 146
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_13

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 163
    .line 164
    const-string v10, "ScheduledClass"

    .line 165
    .line 166
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    new-instance v9, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v10, Lcom/studypage/domain/args/BatchArg;

    .line 179
    .line 180
    sget-object v11, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    move-object v12, v11

    .line 183
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/16 v22, 0x7e4

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    invoke-direct/range {v10 .. v23}, Lcom/studypage/domain/args/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v9, v1, v10}, Lcom/studypage/presentation/StudyPageIntent$OnTodayClasses;-><init>(ILcom/studypage/domain/args/BatchArg;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 220
    .line 221
    iput-object v7, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 222
    .line 223
    iput v4, v2, Lp8a1;->c:I

    .line 224
    .line 225
    iput v5, v2, Lp8a1;->d:I

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    iput v1, v2, Lp8a1;->h:I

    .line 229
    .line 230
    invoke-virtual {v6, v9, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v3, :cond_3

    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_4
    const-string v10, "RecommendationCard"

    .line 239
    .line 240
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_6

    .line 245
    .line 246
    new-instance v9, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;

    .line 247
    .line 248
    new-instance v10, Lcom/studypage/domain/usecase/StudyRecommendationRequest;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getRecommendationItem()Lcom/studypage/domain/model/RecommendationItem;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-eqz v12, :cond_5

    .line 267
    .line 268
    invoke-virtual {v12}, Lcom/studypage/domain/model/RecommendationItem;->getTagType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    move-object v12, v7

    .line 274
    :goto_3
    const/16 v15, 0xc

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-direct/range {v10 .. v16}, Lcom/studypage/domain/usecase/StudyRecommendationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v9, v10, v1}, Lcom/studypage/presentation/StudyPageIntent$OnRecommendedBatch;-><init>(Lcom/studypage/domain/usecase/StudyRecommendationRequest;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 294
    .line 295
    iput-object v7, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 296
    .line 297
    iput v4, v2, Lp8a1;->c:I

    .line 298
    .line 299
    iput v5, v2, Lp8a1;->d:I

    .line 300
    .line 301
    const/4 v1, 0x2

    .line 302
    iput v1, v2, Lp8a1;->h:I

    .line 303
    .line 304
    invoke-virtual {v6, v9, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v3, :cond_3

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_6
    const-string v10, "Reel"

    .line 313
    .line 314
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_7

    .line 319
    .line 320
    new-instance v9, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-direct {v9, v10, v1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageReelsWidget;-><init>(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 345
    .line 346
    iput-object v7, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 347
    .line 348
    iput v4, v2, Lp8a1;->c:I

    .line 349
    .line 350
    iput v5, v2, Lp8a1;->d:I

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    iput v1, v2, Lp8a1;->h:I

    .line 354
    .line 355
    invoke-virtual {v6, v9, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v3, :cond_3

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_7
    const-string v10, "Dashboard"

    .line 364
    .line 365
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_8

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSpdDataItem()Lcom/studypage/domain/model/SpdDataItem;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_3

    .line 376
    .line 377
    new-instance v9, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSpdDataItem()Lcom/studypage/domain/model/SpdDataItem;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-direct {v9, v10, v1}, Lcom/studypage/presentation/StudyPageIntent$OnStudyPageSpdWidget;-><init>(Lcom/studypage/domain/model/SpdDataItem;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 394
    .line 395
    iput-object v7, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 396
    .line 397
    iput v4, v2, Lp8a1;->c:I

    .line 398
    .line 399
    iput v5, v2, Lp8a1;->d:I

    .line 400
    .line 401
    iput v5, v2, Lp8a1;->e:I

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    iput v1, v2, Lp8a1;->h:I

    .line 405
    .line 406
    invoke-virtual {v6, v9, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v3, :cond_3

    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_8
    const-string v11, "QuickAccess"

    .line 415
    .line 416
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_12

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    move v11, v5

    .line 431
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_a

    .line 436
    .line 437
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lcom/studypage/domain/model/WidgetComponent;

    .line 442
    .line 443
    invoke-virtual {v12}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_9

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_a
    const/4 v11, -0x1

    .line 458
    :goto_5
    if-ltz v11, :cond_b

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Lcom/studypage/domain/model/WidgetComponent;

    .line 469
    .line 470
    invoke-virtual {v9}, Lcom/studypage/domain/model/WidgetComponent;->getConfigData()Lcom/studypage/domain/model/Config;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    if-eqz v10, :cond_b

    .line 475
    .line 476
    new-instance v10, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;

    .line 477
    .line 478
    invoke-virtual {v9}, Lcom/studypage/domain/model/WidgetComponent;->getConfigData()Lcom/studypage/domain/model/Config;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-direct {v10, v9, v11}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessDashboardWidgetItem;-><init>(Lcom/studypage/domain/model/Config;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iput-object v8, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 489
    .line 490
    iput-object v1, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 491
    .line 492
    iput v4, v2, Lp8a1;->c:I

    .line 493
    .line 494
    iput v5, v2, Lp8a1;->d:I

    .line 495
    .line 496
    iput v11, v2, Lp8a1;->e:I

    .line 497
    .line 498
    const/4 v9, 0x5

    .line 499
    iput v9, v2, Lp8a1;->h:I

    .line 500
    .line 501
    invoke-virtual {v6, v10, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-ne v9, v3, :cond_b

    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :cond_b
    move-object v10, v1

    .line 510
    move v9, v4

    .line 511
    move v4, v11

    .line 512
    move-object v11, v8

    .line 513
    move v8, v5

    .line 514
    :goto_6
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    instance-of v12, v1, Ljava/util/Collection;

    .line 519
    .line 520
    if-eqz v12, :cond_c

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_c

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_e

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Lcom/studypage/domain/model/WidgetComponent;

    .line 544
    .line 545
    invoke-virtual {v12}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    sget-object v13, Lkgk1;->e:Lkgk1;

    .line 550
    .line 551
    invoke-virtual {v13}, Lkgk1;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-static {v12, v13, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    if-eqz v12, :cond_d

    .line 560
    .line 561
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBattlegroundWidget;

    .line 562
    .line 563
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-direct {v1, v12}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBattlegroundWidget;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object v11, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 574
    .line 575
    iput-object v10, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 576
    .line 577
    iput v9, v2, Lp8a1;->c:I

    .line 578
    .line 579
    iput v8, v2, Lp8a1;->d:I

    .line 580
    .line 581
    iput v4, v2, Lp8a1;->e:I

    .line 582
    .line 583
    const/4 v12, 0x6

    .line 584
    iput v12, v2, Lp8a1;->h:I

    .line 585
    .line 586
    invoke-virtual {v6, v1, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-ne v1, v3, :cond_e

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_e
    :goto_7
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    instance-of v12, v1, Ljava/util/Collection;

    .line 598
    .line 599
    if-eqz v12, :cond_f

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    if-eqz v12, :cond_f

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_11

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    check-cast v12, Lcom/studypage/domain/model/WidgetComponent;

    .line 623
    .line 624
    invoke-virtual {v12}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    sget-object v13, Lkgk1;->g:Lkgk1;

    .line 629
    .line 630
    invoke-virtual {v13}, Lkgk1;->a()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-static {v12, v13, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_10

    .line 639
    .line 640
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBookmarkWidgetItem;

    .line 641
    .line 642
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getIndex()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-direct {v1, v10}, Lcom/studypage/presentation/StudyPageIntent$OnQuickAccessBookmarkWidgetItem;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iput-object v11, v2, Lp8a1;->a:Ljava/util/Iterator;

    .line 653
    .line 654
    iput-object v7, v2, Lp8a1;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 655
    .line 656
    iput v9, v2, Lp8a1;->c:I

    .line 657
    .line 658
    iput v8, v2, Lp8a1;->d:I

    .line 659
    .line 660
    iput v4, v2, Lp8a1;->e:I

    .line 661
    .line 662
    const/4 v4, 0x7

    .line 663
    iput v4, v2, Lp8a1;->h:I

    .line 664
    .line 665
    invoke-virtual {v6, v1, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-ne v1, v3, :cond_11

    .line 670
    .line 671
    :goto_8
    return-object v3

    .line 672
    :cond_11
    :goto_9
    move v4, v9

    .line 673
    move-object v8, v11

    .line 674
    goto/16 :goto_2

    .line 675
    .line 676
    :cond_12
    sget-object v1, Lzx81;->a:Lzx81;

    .line 677
    .line 678
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v1

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/studypage/ui/StudyPageViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/studypage/ui/StudyPageViewModel$b;-><init>(Lcom/studypage/ui/StudyPageViewModel;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
