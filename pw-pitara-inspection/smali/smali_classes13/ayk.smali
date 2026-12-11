.class public final synthetic Layk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lgm51;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public synthetic constructor <init>(Lly00;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Landroid/content/Context;Lkqp;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityComment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layk;->a:Lly00;

    iput-boolean p2, p0, Layk;->b:Z

    iput-object p3, p0, Layk;->c:Lcom/community/domain/model/UserProfileData;

    iput-boolean p4, p0, Layk;->d:Z

    iput-boolean p5, p0, Layk;->e:Z

    iput-object p6, p0, Layk;->f:Ld461;

    iput-object p7, p0, Layk;->g:Landroid/content/Context;

    iput-object p8, p0, Layk;->h:Lkqp;

    iput-object p9, p0, Layk;->i:Lgm51;

    iput-object p10, p0, Layk;->j:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Layk;->k:Lcom/community/ui/comment/CommunityComment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Layk;->a:Lly00;

    .line 5
    .line 6
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v4, v0, Layk;->b:Z

    .line 10
    .line 11
    iget-object v7, v0, Layk;->c:Lcom/community/domain/model/UserProfileData;

    .line 12
    .line 13
    iget-boolean v6, v0, Layk;->d:Z

    .line 14
    .line 15
    iget-object v1, v0, Layk;->g:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Layk;->i:Lgm51;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v18, v8

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    move-object/from16 v1, v18

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-boolean v5, v0, Layk;->e:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Layk;->f:Ld461;

    .line 41
    .line 42
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :cond_2
    if-nez v5, :cond_0

    .line 55
    .line 56
    :cond_3
    new-instance v3, Lvuk;

    .line 57
    .line 58
    iget-object v9, v0, Layk;->j:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    iget-object v10, v0, Layk;->k:Lcom/community/ui/comment/CommunityComment;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v10}, Lvuk;-><init>(ZZZLcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityComment;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lthl;

    .line 66
    .line 67
    const v4, 0xc422627

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v2, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x7fc

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object v8, v1

    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    new-instance v2, Lr0l;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v2, v1, v8, v3}, Lr0l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    iget-object v4, v0, Layk;->h:Lkqp;

    .line 98
    .line 99
    invoke-static {v4, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1
.end method
