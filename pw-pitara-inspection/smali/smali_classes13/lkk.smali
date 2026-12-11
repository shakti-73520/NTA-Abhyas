.class public final synthetic Llkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llkk;->a:I

    iput-object p2, p0, Llkk;->b:Ljava/lang/Object;

    iput-object p3, p0, Llkk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llkk;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Llkk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Llkk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lhqv0;

    .line 13
    .line 14
    check-cast v2, Lh261;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lsk01;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, "$this$Row"

    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v8, Landroidx/glance/layout/PaddingModifier;

    .line 50
    .line 51
    const/16 v15, 0x9

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v11, v10

    .line 58
    move-object v13, v10

    .line 59
    move-object v14, v10

    .line 60
    invoke-direct/range {v8 .. v16}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v2}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v1, Llac1;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Llac1;-><init>(Lhqv0;Lh261;)V

    .line 70
    .line 71
    .line 72
    const v2, -0x22682cef

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v8, 0x180

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    sget-object v5, Lug2;->f:Lug2;

    .line 83
    .line 84
    invoke-static/range {v4 .. v9}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    check-cast v3, Lkqp;

    .line 91
    .line 92
    check-cast v2, Lcti0;

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v5, p3

    .line 103
    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    const-string v6, "type"

    .line 107
    .line 108
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v6, "text"

    .line 112
    .line 113
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "commentId"

    .line 117
    .line 118
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lgmk;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct {v4, v2, v1, v5, v6}, Lgmk;-><init>(Lcti0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-static {v3, v6, v6, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
