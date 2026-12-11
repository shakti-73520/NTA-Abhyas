.class public final synthetic Lzap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzr10;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzr10;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzap;->a:Lzr10;

    iput-object p2, p0, Lzap;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    iput p3, p0, Lzap;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzap;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getSubject()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getChapter()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getChapter()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 34
    .line 35
    iget v1, p0, Lzap;->c:I

    .line 36
    .line 37
    invoke-direct {v7, v1}, Lcom/penpencil/khazanaKmm/screens/Source$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getSubject()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v2, p0, Lzap;->a:Lzr10;

    .line 69
    .line 70
    invoke-interface/range {v2 .. v10}, Lzr10;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
