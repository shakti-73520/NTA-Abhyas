.class public final synthetic Llnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llnb;->a:I

    iput-object p1, p0, Llnb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llnb;->c:Ljava/lang/Object;

    iput-object p3, p0, Llnb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llnb;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Llnb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Llnb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llnb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lexg0;

    .line 23
    .line 24
    const-string v5, "menuType"

    .line 25
    .line 26
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lexg0;->d:Lexg0;

    .line 30
    .line 31
    if-ne v1, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileUri()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    check-cast v4, Ltoj0;

    .line 52
    .line 53
    check-cast v3, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 54
    .line 55
    check-cast v2, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    check-cast v5, Lioj0;

    .line 60
    .line 61
    sget v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->g:I

    .line 62
    .line 63
    const-string v1, "$this$NavHost"

    .line 64
    .line 65
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lnnb;

    .line 69
    .line 70
    invoke-direct {v1, v4, v2, v3}, Lnnb;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lthl;

    .line 74
    .line 75
    const v6, -0x7da5d5f8

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-direct {v13, v6, v1, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v14, 0xfe

    .line 84
    .line 85
    const-string v6, "MyBookmarkListScreen"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v5 .. v14}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lonb;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v6, "bookmarkId"

    .line 101
    .line 102
    invoke-static {v6, v1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v6, Lpnb;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v7, "questionId"

    .line 112
    .line 113
    invoke-static {v7, v6}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x2

    .line 118
    new-array v7, v7, [Landroidx/navigation/NamedNavArgument;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    aput-object v1, v7, v8

    .line 122
    .line 123
    aput-object v6, v7, v15

    .line 124
    .line 125
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v1, Lqnb;

    .line 130
    .line 131
    invoke-direct {v1, v4, v2, v3}, Lqnb;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lthl;

    .line 135
    .line 136
    const v2, -0x28f8790f

    .line 137
    .line 138
    .line 139
    invoke-direct {v13, v2, v1, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    const/16 v14, 0xfc

    .line 143
    .line 144
    const-string v6, "BookmarkQuestionDetailScreen/{bookmarkId}/{questionId}"

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v5 .. v14}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
