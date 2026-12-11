.class public final synthetic Lf891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Ln8c0;

.field public final synthetic h:Lx6h1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf891;->a:Ltoj0;

    iput-object p2, p0, Lf891;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p3, p0, Lf891;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Lf891;->d:Lbob0;

    iput-object p5, p0, Lf891;->e:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p6, p0, Lf891;->f:Lbob0;

    iput-object p7, p0, Lf891;->g:Ln8c0;

    iput-object p8, p0, Lf891;->h:Lx6h1;

    iput-object p9, p0, Lf891;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "navController"

    .line 18
    .line 19
    iget-object v4, v0, Lf891;->a:Ltoj0;

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "batchViewModelRefactor"

    .line 25
    .line 26
    iget-object v5, v0, Lf891;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 27
    .line 28
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "apiCallInteractor"

    .line 32
    .line 33
    iget-object v11, v0, Lf891;->d:Lbob0;

    .line 34
    .line 35
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "aiGuruDraggableFABManager"

    .line 39
    .line 40
    iget-object v7, v0, Lf891;->e:Lcom/gyanguru/ui/draggablefab/a;

    .line 41
    .line 42
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "activityIntentInteractor"

    .line 46
    .line 47
    iget-object v12, v0, Lf891;->f:Lbob0;

    .line 48
    .line 49
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "learn2EarnIntrator"

    .line 53
    .line 54
    iget-object v8, v0, Lf891;->g:Ln8c0;

    .line 55
    .line 56
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "unleashFeatureFlagManager"

    .line 60
    .line 61
    iget-object v13, v0, Lf891;->h:Lx6h1;

    .line 62
    .line 63
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "openStoreBuyNow"

    .line 67
    .line 68
    move-object v14, v11

    .line 69
    iget-object v11, v0, Lf891;->i:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcq21$c;->c:Lcq21$c;

    .line 75
    .line 76
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v3, Lqp91;

    .line 83
    .line 84
    iget-object v6, v0, Lf891;->b:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 85
    .line 86
    invoke-direct/range {v3 .. v8}, Lqp91;-><init>(Ldlj0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Ln8c0;)V

    .line 87
    .line 88
    .line 89
    move-object v15, v4

    .line 90
    move-object/from16 v16, v5

    .line 91
    .line 92
    move-object/from16 v17, v7

    .line 93
    .line 94
    move-object/from16 v18, v8

    .line 95
    .line 96
    move-object v4, v9

    .line 97
    new-instance v9, Lthl;

    .line 98
    .line 99
    const v5, -0x480e3a53

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct {v9, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v10, 0xfc

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    move v7, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    move/from16 v19, v7

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move/from16 v0, v19

    .line 118
    .line 119
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcq21$a;->c:Lcq21$a;

    .line 123
    .line 124
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    new-instance v3, Lrp91;

    .line 131
    .line 132
    move-object v8, v12

    .line 133
    move-object v10, v13

    .line 134
    move-object v6, v14

    .line 135
    move-object v4, v15

    .line 136
    move-object/from16 v5, v16

    .line 137
    .line 138
    move-object/from16 v7, v17

    .line 139
    .line 140
    move-object/from16 v9, v18

    .line 141
    .line 142
    invoke-direct/range {v3 .. v11}, Lrp91;-><init>(Ldlj0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lthl;

    .line 146
    .line 147
    const v4, 0x107d6f96

    .line 148
    .line 149
    .line 150
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/16 v10, 0xfc

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object/from16 v3, v19

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
