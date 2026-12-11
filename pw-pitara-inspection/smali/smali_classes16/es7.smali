.class public final synthetic Les7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les7;->a:Lhr7;

    iput-object p4, p0, Les7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Les7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p2, p0, Les7;->d:Ltoj0;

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
    new-instance v2, Lks7;

    .line 13
    .line 14
    iget-object v11, v0, Les7;->a:Lhr7;

    .line 15
    .line 16
    iget-object v12, v0, Les7;->d:Ltoj0;

    .line 17
    .line 18
    iget-object v13, v0, Les7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 19
    .line 20
    iget-object v14, v0, Les7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 21
    .line 22
    invoke-direct {v2, v11, v12, v13, v14}, Lks7;-><init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lthl;

    .line 26
    .line 27
    const v3, -0x5f8b52d5

    .line 28
    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    invoke-direct {v9, v3, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v10, 0xfe

    .line 35
    .line 36
    const-string v2, "batchDescriptionScreen"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lls7;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v3}, Lls7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "videoDetail"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v2, Lms7;

    .line 64
    .line 65
    invoke-direct {v2, v12}, Lms7;-><init>(Ltoj0;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lthl;

    .line 69
    .line 70
    const v4, 0x63092c94

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v4, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v10, 0xfc

    .line 77
    .line 78
    const-string v2, "FullScreenVideoPlayer/{videoDetail}"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lns7;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "mahapackData"

    .line 90
    .line 91
    invoke-static {v3, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v2, Los7;

    .line 100
    .line 101
    invoke-direct {v2, v11, v12, v13, v14}, Los7;-><init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lthl;

    .line 105
    .line 106
    const v4, 0x71f16ab3

    .line 107
    .line 108
    .line 109
    invoke-direct {v9, v4, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    const-string v2, "MahapackAllBatchesScreen/{mahapackData}"

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1
.end method
