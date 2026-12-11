.class public final synthetic Ls3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLjava/lang/String;Lbob0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;Ljava/lang/String;ZLyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3j;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p2, p0, Ls3j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Ls3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-boolean p4, p0, Ls3j;->d:Z

    iput-object p5, p0, Ls3j;->e:Ljava/lang/String;

    iput-object p6, p0, Ls3j;->f:Lbob0;

    iput-object p7, p0, Ls3j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ls3j;->h:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p9, p0, Ls3j;->i:Ljava/lang/String;

    iput-object p10, p0, Ls3j;->j:Ljava/lang/String;

    iput-boolean p11, p0, Ls3j;->k:Z

    iput-object p12, p0, Ls3j;->l:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls3j;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 2
    .line 3
    iget-object v7, p0, Ls3j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iget-object v8, p0, Ls3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 6
    .line 7
    iget-boolean v9, p0, Ls3j;->d:Z

    .line 8
    .line 9
    iget-object v5, p0, Ls3j;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    const-string v4, "Live"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v4, "Recorded"

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v6, Lmki1;->b:Lmki1;

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    move-object v5, v4

    .line 67
    const-string v4, "download"

    .line 68
    .line 69
    move-object v13, v3

    .line 70
    move-object v3, v1

    .line 71
    move-object v1, v2

    .line 72
    move-object v2, v13

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v6, v5

    .line 78
    :goto_3
    iget-object v1, p0, Ls3j;->f:Lbob0;

    .line 79
    .line 80
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lp9i1;

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v12, Lu3j;

    .line 101
    .line 102
    iget-object v1, p0, Ls3j;->l:Lyyb0;

    .line 103
    .line 104
    invoke-direct {v12, v1}, Lu3j;-><init>(Lyyb0;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lv3j;

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    move-object v0, v5

    .line 111
    move-object v5, v6

    .line 112
    move-object v2, v7

    .line 113
    move-object v3, v8

    .line 114
    move v4, v9

    .line 115
    invoke-direct/range {v0 .. v5}, Lv3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v10

    .line 119
    new-instance v10, Lbq51;

    .line 120
    .line 121
    invoke-direct {v10}, Lbq51;-><init>()V

    .line 122
    .line 123
    .line 124
    move-object v7, v11

    .line 125
    new-instance v11, Lbq51;

    .line 126
    .line 127
    invoke-direct {v11}, Lbq51;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object v6, v2

    .line 131
    iget-object v2, p0, Ls3j;->h:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 132
    .line 133
    iget-object v8, p0, Ls3j;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, p0, Ls3j;->j:Ljava/lang/String;

    .line 136
    .line 137
    move-object v4, v12

    .line 138
    iget-boolean v12, p0, Ls3j;->k:Z

    .line 139
    .line 140
    move-object v5, v0

    .line 141
    invoke-interface/range {v1 .. v12}, Lp9i1;->o(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;Z)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Ls3j;->g:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
