.class public final synthetic Ldus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lpus0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldus0;->a:Lkqp;

    iput-object p2, p0, Ldus0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Ldus0;->c:Lpus0;

    iput-object p4, p0, Ldus0;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Ldus0;->e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/String;

    .line 8
    .line 9
    move-object v7, p4

    .line 10
    check-cast v7, Ljava/lang/String;

    .line 11
    .line 12
    move-object v8, p5

    .line 13
    check-cast v8, Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "dppQuizData"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "topicName"

    .line 21
    .line 22
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "<unused var>"

    .line 26
    .line 27
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "chapterId"

    .line 31
    .line 32
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "subjectId"

    .line 36
    .line 37
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lpus0$c;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v2, p0, Ldus0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 44
    .line 45
    iget-object v3, p0, Ldus0;->c:Lpus0;

    .line 46
    .line 47
    iget-object v4, p0, Ldus0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    iget-object v5, p0, Ldus0;->e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v9}, Lpus0$c;-><init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 p2, 0x3

    .line 56
    iget-object p3, p0, Ldus0;->a:Lkqp;

    .line 57
    .line 58
    invoke-static {p3, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
