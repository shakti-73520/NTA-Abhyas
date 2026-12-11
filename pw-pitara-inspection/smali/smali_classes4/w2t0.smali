.class public final synthetic Lw2t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lhws0;

.field public final synthetic e:Z

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lhws0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw2t0;->a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-object p4, p0, Lw2t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p6, p0, Lw2t0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lw2t0;->d:Lhws0;

    iput-boolean p8, p0, Lw2t0;->e:Z

    iput-object p1, p0, Lw2t0;->f:Ltoj0;

    iput-boolean p9, p0, Lw2t0;->g:Z

    iput-object p5, p0, Lw2t0;->h:Ljava/lang/String;

    iput-object p7, p0, Lw2t0;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lw2t0;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ly2t0;

    .line 10
    .line 11
    iget-object v2, p0, Lw2t0;->a:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 12
    .line 13
    iget-object v3, p0, Lw2t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 14
    .line 15
    iget-object v4, p0, Lw2t0;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v5, p0, Lw2t0;->d:Lhws0;

    .line 18
    .line 19
    iget-boolean v6, p0, Lw2t0;->e:Z

    .line 20
    .line 21
    iget-object v7, p0, Lw2t0;->f:Ltoj0;

    .line 22
    .line 23
    iget-boolean v8, p0, Lw2t0;->g:Z

    .line 24
    .line 25
    iget-object v9, p0, Lw2t0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p0, Lw2t0;->i:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v10}, Ly2t0;-><init>(Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkotlin/jvm/functions/Function0;Lhws0;ZLtoj0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v2

    .line 33
    move-object v10, v3

    .line 34
    move-object v11, v4

    .line 35
    move-object v12, v7

    .line 36
    new-instance v8, Lthl;

    .line 37
    .line 38
    const v2, 0x13d073a3

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0xfe

    .line 46
    .line 47
    const-string v1, "PowerBatchScreen"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lz2t0;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "position"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v1, La3t0;

    .line 74
    .line 75
    invoke-direct {v1, v10, v12}, La3t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ltoj0;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lthl;

    .line 79
    .line 80
    const v3, -0x6cd71a66

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v3, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    const/16 v9, 0xfc

    .line 87
    .line 88
    const-string v1, "FullScreenStatusScreen/{position}"

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lv160;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, v2}, Lv160;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "videoDetail"

    .line 101
    .line 102
    invoke-static {v2, v1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v1, Lb3t0;

    .line 111
    .line 112
    invoke-direct {v1, v12}, Lb3t0;-><init>(Ltoj0;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lthl;

    .line 116
    .line 117
    const v3, -0x522166e5

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v3, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const-string v1, "FullScreenVideoPlayer/{videoDetail}"

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ln2t0;

    .line 130
    .line 131
    iget-boolean v5, p0, Lw2t0;->j:Z

    .line 132
    .line 133
    move-object v4, p1

    .line 134
    move-object v3, v10

    .line 135
    move-object v6, v11

    .line 136
    move-object v7, v12

    .line 137
    invoke-direct/range {v2 .. v7}, Ln2t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;ZLkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lthl;

    .line 141
    .line 142
    const p1, -0x376bb364

    .line 143
    .line 144
    .line 145
    invoke-direct {v8, p1, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    const/16 v9, 0xfe

    .line 149
    .line 150
    const-string v1, "FREE_BOOKING"

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
