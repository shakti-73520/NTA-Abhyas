.class public final synthetic Li6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/b;Ltoj0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p2, p0, Li6b1;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Li6b1;->c:Ltoj0;

    iput-object p4, p0, Li6b1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li6b1;->e:Ljava/lang/String;

    iput-object p6, p0, Li6b1;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Li6b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Li6b1;->b:Lcom/penpencil/batchlisting/b;

    .line 41
    .line 42
    iget-object v11, v2, Lcom/penpencil/batchlisting/b;->P0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Li6b1;->c:Ltoj0;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    :cond_0
    new-instance v5, Ldj2;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {v5, v2, v4}, Ldj2;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v14, v5

    .line 70
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v2, v0, Li6b1;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, v0, Li6b1;->f:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v4, v7

    .line 85
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    if-ne v7, v6, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v7, Lj5b1;

    .line 94
    .line 95
    invoke-direct {v7, v2, v5}, Lj5b1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object/from16 v16, v7

    .line 102
    .line 103
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    new-instance v4, Lcom/penpencil/batchlisting/model/TestScreenModel;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    iget-object v15, v0, Li6b1;->d:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v17, 0x1bf

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    invoke-direct/range {v4 .. v18}, Lcom/penpencil/batchlisting/model/TestScreenModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-interface {v1, v4, v3, v2}, Lbp8;->J(Lcom/penpencil/batchlisting/model/TestScreenModel;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
