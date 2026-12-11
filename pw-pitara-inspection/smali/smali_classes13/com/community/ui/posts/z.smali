.class public final Lcom/community/ui/posts/z;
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

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lgm51;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/community/ui/posts/CommunityPoll$b;


# direct methods
.method public constructor <init>(Lfsi0;ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Ld461;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/z;->a:Lfsi0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/community/ui/posts/z;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/z;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/community/ui/posts/z;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/z;->e:Lcom/community/ui/posts/CommunityPost;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/posts/z;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/posts/z;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/z;->h:Lkqp;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/z;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/community/ui/posts/z;->j:Lgm51;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/community/ui/posts/z;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/community/ui/posts/z;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/community/ui/posts/z;->m:Lcom/community/ui/posts/CommunityPoll$b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/community/ui/posts/z;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/community/ui/posts/z;->b:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/community/ui/posts/z;->c:Lcom/community/domain/model/UserProfileData;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/community/ui/posts/z;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/community/ui/posts/z;->e:Lcom/community/ui/posts/CommunityPost;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/community/ui/posts/z;->f:Ld461;

    .line 63
    .line 64
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v2, Lcom/community/ui/posts/c$u;

    .line 93
    .line 94
    iget-boolean v9, p0, Lcom/community/ui/posts/z;->l:Z

    .line 95
    .line 96
    iget-object v10, p0, Lcom/community/ui/posts/z;->m:Lcom/community/ui/posts/CommunityPoll$b;

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/community/ui/posts/z;->b:Z

    .line 99
    .line 100
    iget-object v4, p0, Lcom/community/ui/posts/z;->e:Lcom/community/ui/posts/CommunityPost;

    .line 101
    .line 102
    iget-boolean v5, p0, Lcom/community/ui/posts/z;->d:Z

    .line 103
    .line 104
    iget-object v6, p0, Lcom/community/ui/posts/z;->c:Lcom/community/domain/model/UserProfileData;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/community/ui/posts/z;->j:Lgm51;

    .line 107
    .line 108
    iget-object v8, p0, Lcom/community/ui/posts/z;->k:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-direct/range {v2 .. v10}, Lcom/community/ui/posts/c$u;-><init>(ZLcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lthl;

    .line 114
    .line 115
    const v0, 0x303e61f3

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v0, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    const/16 v12, 0x7fc

    .line 122
    .line 123
    iget-object v3, p0, Lcom/community/ui/posts/z;->g:Landroid/content/Context;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v0, Lcom/community/ui/posts/c$v;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/community/ui/posts/z;->j:Lgm51;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/community/ui/posts/z;->g:Landroid/content/Context;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct {v0, v1, v2, v3}, Lcom/community/ui/posts/c$v;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    iget-object v2, p0, Lcom/community/ui/posts/z;->h:Lkqp;

    .line 148
    .line 149
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v0, p0, Lcom/community/ui/posts/z;->i:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0
.end method
