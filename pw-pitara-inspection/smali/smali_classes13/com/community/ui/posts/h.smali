.class public final Lcom/community/ui/posts/h;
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

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/domain/model/UserProfileData;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lgm51;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lfsi0;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/h;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/h;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/h;->c:Lcom/community/ui/posts/CommunityPost;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/community/ui/posts/h;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/h;->e:Lcom/community/domain/model/UserProfileData;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/community/ui/posts/h;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/community/ui/posts/h;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/community/ui/posts/h;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/h;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/community/ui/posts/h;->j:Lgm51;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/community/ui/posts/h;->k:Lkqp;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/community/ui/posts/h;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/community/ui/posts/h;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/community/ui/posts/h;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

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
    iget-object v3, v0, Lcom/community/ui/posts/h;->a:Lfsi0;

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
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/community/ui/posts/c$i;

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/community/ui/posts/h;->m:Z

    .line 28
    .line 29
    iget-object v2, v0, Lcom/community/ui/posts/h;->n:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/community/ui/posts/h;->c:Lcom/community/ui/posts/CommunityPost;

    .line 32
    .line 33
    iget-boolean v7, v0, Lcom/community/ui/posts/h;->d:Z

    .line 34
    .line 35
    iget-object v8, v0, Lcom/community/ui/posts/h;->e:Lcom/community/domain/model/UserProfileData;

    .line 36
    .line 37
    iget-boolean v9, v0, Lcom/community/ui/posts/h;->f:Z

    .line 38
    .line 39
    iget-boolean v10, v0, Lcom/community/ui/posts/h;->g:Z

    .line 40
    .line 41
    iget-boolean v11, v0, Lcom/community/ui/posts/h;->h:Z

    .line 42
    .line 43
    iget-object v12, v0, Lcom/community/ui/posts/h;->i:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v13, v0, Lcom/community/ui/posts/h;->j:Lgm51;

    .line 46
    .line 47
    iget-object v14, v0, Lcom/community/ui/posts/h;->k:Lkqp;

    .line 48
    .line 49
    iget-boolean v15, v0, Lcom/community/ui/posts/h;->l:Z

    .line 50
    .line 51
    move/from16 v16, v1

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    invoke-direct/range {v5 .. v17}, Lcom/community/ui/posts/c$i;-><init>(Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    new-instance v14, Lthl;

    .line 59
    .line 60
    const v1, 0x1d94f9ac

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v14, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x7ec

    .line 68
    .line 69
    iget-object v6, v0, Lcom/community/ui/posts/h;->b:Landroid/content/Context;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    sget-object v9, Lcom/community/ui/posts/c$h;->a:Lcom/community/ui/posts/c$h;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v6 .. v15}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
