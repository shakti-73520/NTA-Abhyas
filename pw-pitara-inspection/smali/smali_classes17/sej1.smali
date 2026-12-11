.class public final synthetic Lsej1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsej1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsej1;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    iput-object p3, p0, Lsej1;->c:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsej1;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getProgramId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/SearchResultVideoDetailsModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getVideoType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getVideoUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getContentId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getRestrictedContent()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getSubjectId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getChapterTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTopicId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getChapterId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    sget-object v2, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTeacherName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    iget-object v2, v0, Lsej1;->c:Lcom/penpencil/khazanaKmm/d;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v22

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->isPurchased()Z

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTeacherId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getSubjectName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-instance v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;

    .line 90
    .line 91
    const v26, 0x508040

    .line 92
    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    invoke-direct/range {v2 .. v27}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/penpencil/khazanaKmm/screens/Source$c;->a:Lcom/penpencil/khazanaKmm/screens/Source$c;

    .line 107
    .line 108
    iget-object v3, v0, Lsej1;->a:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1
.end method
