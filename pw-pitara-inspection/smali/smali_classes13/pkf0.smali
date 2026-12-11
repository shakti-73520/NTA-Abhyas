.class public final synthetic Lpkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Llfw;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Llfw;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkf0;->a:Ltoj0;

    iput-object p2, p0, Lpkf0;->b:Lcti0;

    iput-object p3, p0, Lpkf0;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lpkf0;->d:Llfw;

    iput-object p5, p0, Lpkf0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llkf0;

    .line 13
    .line 14
    iget-object v7, v0, Lpkf0;->e:Lfti0;

    .line 15
    .line 16
    invoke-direct {v2, v7}, Llkf0;-><init>(Lfti0;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ltqk$g;->d:Ltqk$g;

    .line 20
    .line 21
    iget-object v3, v3, La57;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v8, "<this>"

    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v11, v0, Lpkf0;->a:Ltoj0;

    .line 29
    .line 30
    const-string v9, "navController"

    .line 31
    .line 32
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "startDestination"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v12, v0, Lpkf0;->b:Lcti0;

    .line 41
    .line 42
    const-string v10, "intent"

    .line 43
    .line 44
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v13, v0, Lpkf0;->c:Lcom/community/presentation/CommunityViewState;

    .line 48
    .line 49
    const-string v14, "state"

    .line 50
    .line 51
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v15, "gesturesEnabled"

    .line 55
    .line 56
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lzlf0;

    .line 60
    .line 61
    invoke-direct {v6, v11, v12, v13, v2}, Lzlf0;-><init>(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Llkf0;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Ld1x;->a:Ld1x;

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    const-string v3, "community"

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    invoke-static/range {v1 .. v6}, Lkoj0;->b(Lioj0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lmkf0;

    .line 74
    .line 75
    invoke-direct {v2, v7}, Lmkf0;-><init>(Lfti0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "drawerState"

    .line 85
    .line 86
    iget-object v4, v0, Lpkf0;->d:Llfw;

    .line 87
    .line 88
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Limf0$d;->c:Limf0$d;

    .line 101
    .line 102
    iget-object v3, v3, La57;->b:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v6, Lslf0;

    .line 105
    .line 106
    move-object v14, v2

    .line 107
    move-object v10, v4

    .line 108
    move-object v9, v6

    .line 109
    invoke-direct/range {v9 .. v14}, Lslf0;-><init>(Llfw;Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lmkf0;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Ld1x;->a:Ld1x;

    .line 113
    .line 114
    move-object v2, v3

    .line 115
    const-string v3, "main-drawer"

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    invoke-static/range {v1 .. v6}, Lkoj0;->b(Lioj0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
