.class public final Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;,
        Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;",
        "",
        "Lcom/penpencil/timeline/domain/TimelineRepository;",
        "repository",
        "<init>",
        "(Lcom/penpencil/timeline/domain/TimelineRepository;)V",
        "Lcom/penpencil/timeline/domain/TimelineLecture;",
        "lecture",
        "Lcom/penpencil/timeline/domain/TimelineContent;",
        "invoke",
        "(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;",
        "resolveSubtopic",
        "resolveBoth",
        "",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "fetchSubtopics",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        "fetchSlides",
        "Lcom/penpencil/timeline/domain/TimelineRepository;",
        "Companion",
        "timeline_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_BOTH_VIEW_MODE:Lcom/penpencil/timeline/domain/TimelineViewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final repository:Lcom/penpencil/timeline/domain/TimelineRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->Companion:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->$stable:I

    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 14
    .line 15
    sput-object v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->DEFAULT_BOTH_VIEW_MODE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/timeline/domain/TimelineRepository;)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/domain/TimelineRepository;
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
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$fetchSlides(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->fetchSlides(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchSubtopics(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->fetchSubtopics(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_BOTH_VIEW_MODE$cp()Lcom/penpencil/timeline/domain/TimelineViewMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->DEFAULT_BOTH_VIEW_MODE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRepository$p(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;)Lcom/penpencil/timeline/domain/TimelineRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resolveBoth(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->resolveBoth(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveSubtopic(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->resolveSubtopic(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final fetchSlides(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->label:I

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
    iput v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->label:I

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
    iget-object p1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lt101;

    .line 45
    .line 46
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getBatchId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getSubjectId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getScheduleId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getBatchId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getScheduleId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object v3, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSlides$1;->label:I

    .line 108
    .line 109
    invoke-interface {p2, v2, v5, p1, v0}, Lcom/penpencil/timeline/domain/TimelineRepository;->getSlides-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 117
    .line 118
    instance-of p2, p1, Lt101$b;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v3, p1

    .line 124
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 125
    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    sget-object p1, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    return-object v3

    .line 132
    :cond_7
    :goto_3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    return-object p1
.end method

.method public final fetchSubtopics(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->label:I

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
    iput v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lt101;

    .line 49
    .line 50
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getSubtopicsRequest()Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    iget-object p2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$fetchSubtopics$1;->label:I

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Lcom/penpencil/timeline/domain/TimelineRepository;->getSubtopics-gIAlu-s(Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 89
    .line 90
    instance-of p2, p1, Lt101$b;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v4, p1

    .line 96
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    sget-object p1, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_6
    return-object v4
.end method

.method public final invoke(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/penpencil/timeline/domain/TimelineLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/TimelineContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->resolveBoth(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ltok0;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->resolveSubtopic(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineContent$Legacy;->INSTANCE:Lcom/penpencil/timeline/domain/TimelineContent$Legacy;

    .line 39
    .line 40
    return-object p1
.end method

.method public final resolveBoth(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/TimelineContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final resolveSubtopic(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/TimelineContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->label:I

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
    iput v1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getPreloadedSubtopics()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    iput-object p2, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveSubtopic$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->fetchSubtopics(Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineContent$Legacy;->INSTANCE:Lcom/penpencil/timeline/domain/TimelineContent$Legacy;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    new-instance p1, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
