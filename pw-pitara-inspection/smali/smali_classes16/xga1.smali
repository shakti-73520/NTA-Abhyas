.class public final synthetic Lxga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic m:Lv00;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:I

.field public final synthetic q:Ldlj0;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lkotlin/jvm/functions/Function0;Lfti0;ILdlj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxga1;->a:Lyyb0;

    iput p2, p0, Lxga1;->b:I

    iput-object p3, p0, Lxga1;->c:Ljava/util/List;

    iput-object p4, p0, Lxga1;->d:Ljava/lang/String;

    iput-object p5, p0, Lxga1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxga1;->f:Ljava/util/List;

    iput-object p7, p0, Lxga1;->g:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput-object p8, p0, Lxga1;->h:Ljava/lang/String;

    iput-object p9, p0, Lxga1;->i:Ljava/lang/String;

    iput-object p10, p0, Lxga1;->j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-boolean p11, p0, Lxga1;->k:Z

    iput-object p12, p0, Lxga1;->l:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p13, p0, Lxga1;->m:Lv00;

    iput-object p14, p0, Lxga1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lxga1;->o:Lfti0;

    move/from16 p1, p16

    iput p1, p0, Lxga1;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lxga1;->q:Ldlj0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxga1;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    new-instance v3, Lyfa1;

    .line 13
    .line 14
    iget v4, v0, Lxga1;->b:I

    .line 15
    .line 16
    iget-object v5, v0, Lxga1;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v0, Lxga1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v14, v0, Lxga1;->e:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v8, v0, Lxga1;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-object v15, v0, Lxga1;->g:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 25
    .line 26
    iget-object v10, v0, Lxga1;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, Lxga1;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v7, v14

    .line 31
    move-object v9, v15

    .line 32
    invoke-direct/range {v3 .. v11}, Lyfa1;-><init>(ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v17, v10

    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v4, 0x37774d93

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v2, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-static {v1, v3, v2, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lzfa1;

    .line 52
    .line 53
    iget-object v8, v0, Lxga1;->j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 54
    .line 55
    iget-boolean v9, v0, Lxga1;->k:Z

    .line 56
    .line 57
    iget-object v11, v0, Lxga1;->l:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 58
    .line 59
    iget-object v12, v0, Lxga1;->m:Lv00;

    .line 60
    .line 61
    move-object v10, v14

    .line 62
    invoke-direct/range {v7 .. v12}, Lzfa1;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    new-instance v2, Lthl;

    .line 68
    .line 69
    const v6, -0x6139fbb6

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v6, v7, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v2, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Laga1;

    .line 79
    .line 80
    iget-object v3, v0, Lxga1;->n:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    move-object v4, v8

    .line 83
    iget-object v8, v0, Lxga1;->a:Lyyb0;

    .line 84
    .line 85
    invoke-direct {v2, v14, v9, v3, v8}, Laga1;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyyb0;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lthl;

    .line 89
    .line 90
    const v7, -0x32bb7047

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v7, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lbga1;

    .line 97
    .line 98
    invoke-direct {v2, v9, v3}, Lbga1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    move v13, v9

    .line 102
    move-object v9, v4

    .line 103
    new-instance v4, Lthl;

    .line 104
    .line 105
    const v7, 0x29c0ee3a

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v7, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcga1;

    .line 112
    .line 113
    iget-object v10, v0, Lxga1;->o:Lfti0;

    .line 114
    .line 115
    iget v12, v0, Lxga1;->p:I

    .line 116
    .line 117
    iget-object v2, v0, Lxga1;->q:Ldlj0;

    .line 118
    .line 119
    iget-object v5, v0, Lxga1;->r:Lfti0;

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    move-object/from16 v20, v5

    .line 126
    .line 127
    invoke-direct/range {v7 .. v20}, Lcga1;-><init>(Lyyb0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lfti0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;IZLkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Lv00;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v8

    .line 131
    new-instance v5, Lthl;

    .line 132
    .line 133
    const v3, -0xfac6f6d

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    invoke-direct {v5, v3, v7, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    move-object v3, v6

    .line 141
    const/16 v6, 0xe

    .line 142
    .line 143
    invoke-static/range {v1 .. v6}, Lz7p0;->a(Llxb0;Lyyb0;Lthl;Lthl;Lthl;I)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1
.end method
