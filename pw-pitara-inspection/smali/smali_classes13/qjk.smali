.class public final synthetic Lqjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcti0;Ldlj0;Lgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqjk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lqjk;->c:Ljava/lang/Object;

    iput-object p7, p0, Lqjk;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqjk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqjk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqjk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqjk;->h:Ljava/lang/Object;

    iput-object p4, p0, Lqjk;->i:Ljava/lang/Object;

    iput p1, p0, Lqjk;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput p9, p0, Lqjk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqjk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqjk;->e:Ljava/lang/Object;

    iput p4, p0, Lqjk;->b:I

    iput-object p5, p0, Lqjk;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqjk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqjk;->h:Ljava/lang/Object;

    iput-object p8, p0, Lqjk;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqjk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqjk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lqjk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lqjk;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lqjk;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v0, p0, Lqjk;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lp461;

    .line 30
    .line 31
    iget-object v0, p0, Lqjk;->h:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v0, p0, Lqjk;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    move-object v10, p1

    .line 42
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    iget v5, p0, Lqjk;->b:I

    .line 57
    .line 58
    invoke-static/range {v1 .. v11}, Lzhz;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lqjk;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Lcom/community/ui/posts/CommunityPost;

    .line 68
    .line 69
    iget-object v0, p0, Lqjk;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    check-cast v8, Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 73
    .line 74
    iget-object v0, p0, Lqjk;->e:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lcom/community/presentation/CommunityViewState;

    .line 78
    .line 79
    iget-object v0, p0, Lqjk;->f:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Lcti0;

    .line 83
    .line 84
    iget-object v0, p0, Lqjk;->g:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, Lcom/community/domain/model/UserProfileData;

    .line 88
    .line 89
    iget-object v0, p0, Lqjk;->h:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    check-cast v3, Ldlj0;

    .line 93
    .line 94
    iget-object v0, p0, Lqjk;->i:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lgm51;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lqjk;->b:I

    .line 108
    .line 109
    or-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static/range {v1 .. v9}, Lylk;->j(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
