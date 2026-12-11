.class public final synthetic Lyqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcti0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkqp;Lcti0;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lyqk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lyqk;->c:Lkqp;

    iput-object p4, p0, Lyqk;->d:Lcti0;

    iput-object p5, p0, Lyqk;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lyqk;->f:Z

    iput-object p7, p0, Lyqk;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyqk;->a:Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lyqk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->getPinned()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x3

    .line 31
    iget-object v5, v0, Lyqk;->c:Lkqp;

    .line 32
    .line 33
    iget-object v6, v0, Lyqk;->d:Lcti0;

    .line 34
    .line 35
    iget-object v7, v0, Lyqk;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljuk;

    .line 41
    .line 42
    invoke-direct {v2, v8, v6, v1, v7}, Ljuk;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v8, v8, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean v3, v0, Lyqk;->f:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    new-instance v12, Lv14;

    .line 54
    .line 55
    invoke-direct {v12, v2}, Lv14;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lusk;

    .line 59
    .line 60
    invoke-direct {v3, v5, v6, v1, v7}, Lusk;-><init>(Lkqp;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lthl;

    .line 64
    .line 65
    const v4, -0x2bf4f5bf

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v4, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    const/16 v18, 0x7ec

    .line 72
    .line 73
    iget-object v9, v0, Lyqk;->g:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-static/range {v9 .. v18}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v2, Lkuk;

    .line 91
    .line 92
    invoke-direct {v2, v8, v6, v1, v7}, Lkuk;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v8, v8, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1
.end method
