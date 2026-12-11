.class public final synthetic Lyok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Lcom/community/domain/model/a;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcti0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyok;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lyok;->b:Lcom/community/domain/model/UserProfileData;

    iput-object p3, p0, Lyok;->c:Lcom/community/domain/model/a;

    iput-object p4, p0, Lyok;->d:Lgm51;

    iput-object p5, p0, Lyok;->e:Lkqp;

    iput-object p6, p0, Lyok;->f:Lcti0;

    iput-object p7, p0, Lyok;->g:Landroid/content/Context;

    iput-object p8, p0, Lyok;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lyok;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lyok;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lyok;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lyok;->l:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lyok;->a:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, v2, Lr561;->c:Lonq0;

    .line 26
    .line 27
    new-instance v2, Ldpk;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-instance v6, Lcom/community/ui/feed/a$v;

    .line 37
    .line 38
    invoke-direct {v6, v2, v4}, Lcom/community/ui/feed/a$v;-><init>(Ldpk;Lonq0;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/community/ui/feed/a$w;

    .line 42
    .line 43
    invoke-direct {v2, v4}, Lcom/community/ui/feed/a$w;-><init>(Lonq0;)V

    .line 44
    .line 45
    .line 46
    move v7, v3

    .line 47
    new-instance v3, Lcom/community/ui/feed/a$x;

    .line 48
    .line 49
    move-object v8, v6

    .line 50
    iget-object v6, v0, Lyok;->b:Lcom/community/domain/model/UserProfileData;

    .line 51
    .line 52
    move v9, v7

    .line 53
    iget-object v7, v0, Lyok;->c:Lcom/community/domain/model/a;

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    iget-object v8, v0, Lyok;->d:Lgm51;

    .line 57
    .line 58
    move v11, v9

    .line 59
    iget-object v9, v0, Lyok;->e:Lkqp;

    .line 60
    .line 61
    move-object v12, v10

    .line 62
    iget-object v10, v0, Lyok;->f:Lcti0;

    .line 63
    .line 64
    move v13, v11

    .line 65
    iget-object v11, v0, Lyok;->g:Landroid/content/Context;

    .line 66
    .line 67
    move-object v14, v12

    .line 68
    iget-object v12, v0, Lyok;->h:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    move v15, v13

    .line 71
    iget-object v13, v0, Lyok;->i:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    iget-object v14, v0, Lyok;->j:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    iget-object v15, v0, Lyok;->k:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    move-object/from16 p1, v3

    .line 82
    .line 83
    iget-object v3, v0, Lyok;->l:Lzxb0;

    .line 84
    .line 85
    move-object/from16 v18, v16

    .line 86
    .line 87
    move/from16 v0, v17

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    invoke-direct/range {v3 .. v16}, Lcom/community/ui/feed/a$x;-><init>(Lonq0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzxb0;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lthl;

    .line 97
    .line 98
    const v6, 0x799532c4

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-direct {v4, v6, v3, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v14, v18

    .line 106
    .line 107
    invoke-interface {v1, v0, v14, v2, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getFeedPageLoading()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    sget-object v0, Lkul;->a:Lthl;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {v1, v3, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
