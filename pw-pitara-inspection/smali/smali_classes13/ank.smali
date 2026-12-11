.class public final Lank;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic k:Lkqp;


# direct methods
.method public constructor <init>(Lfsi0;ZLcom/community/domain/model/UserProfileData;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lank;->a:Lfsi0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lank;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lank;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-boolean p4, p0, Lank;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lank;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lank;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Lank;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lank;->h:Lgm51;

    .line 19
    .line 20
    iput-object p9, p0, Lank;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Lank;->j:Lcom/community/ui/comment/CommunityCommentReply;

    .line 23
    .line 24
    iput-object p11, p0, Lank;->k:Lkqp;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lank;->a:Lfsi0;

    .line 8
    .line 9
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long v4, v1, v4

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 23
    .line 24
    .line 25
    iget-boolean v6, v0, Lank;->b:Z

    .line 26
    .line 27
    iget-object v9, v0, Lank;->c:Lcom/community/domain/model/UserProfileData;

    .line 28
    .line 29
    iget-boolean v8, v0, Lank;->d:Z

    .line 30
    .line 31
    iget-object v1, v0, Lank;->g:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v10, v0, Lank;->h:Lgm51;

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v9}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object/from16 v20, v10

    .line 47
    .line 48
    move-object v10, v1

    .line 49
    move-object/from16 v1, v20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-boolean v7, v0, Lank;->e:Z

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lank;->f:Ld461;

    .line 57
    .line 58
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    :cond_3
    if-nez v7, :cond_1

    .line 71
    .line 72
    :cond_4
    new-instance v5, Lklk;

    .line 73
    .line 74
    iget-object v11, v0, Lank;->i:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    iget-object v12, v0, Lank;->j:Lcom/community/ui/comment/CommunityCommentReply;

    .line 77
    .line 78
    invoke-direct/range {v5 .. v12}, Lklk;-><init>(ZZZLcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lthl;

    .line 82
    .line 83
    const v3, -0x75744187

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v2, v3, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    const/16 v19, 0x7fc

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move-object v10, v1

    .line 102
    move-object/from16 v18, v2

    .line 103
    .line 104
    invoke-static/range {v10 .. v19}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    new-instance v2, Lnnk;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, v1, v10, v3}, Lnnk;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    iget-object v4, v0, Lank;->k:Lkqp;

    .line 116
    .line 117
    invoke-static {v4, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1
.end method
