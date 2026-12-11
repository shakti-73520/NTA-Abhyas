.class public final synthetic Lkfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p1, p0, Lkfd1;->b:Ldlj0;

    iput-object p3, p0, Lkfd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v7, p3

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p1

    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 32
    .line 33
    const/16 p4, 0x20

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move p1, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, p1

    .line 48
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 49
    .line 50
    const/16 v0, 0x92

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p1, v0, :cond_4

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move p1, v1

    .line 59
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lkfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p0, Lkfd1;->b:Ldlj0;

    .line 76
    .line 77
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v6, p0, Lkfd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 82
    .line 83
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/2addr v4, v8

    .line 88
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v4, v8

    .line 93
    and-int/lit8 v8, p3, 0x70

    .line 94
    .line 95
    if-ne v8, p4, :cond_5

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_5
    or-int p4, v4, v1

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez p4, :cond_6

    .line 105
    .line 106
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v1, p4, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v1, Llfd1;

    .line 111
    .line 112
    invoke-direct {v1, v3, v6, p1, p2}, Llfd1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v6, v1

    .line 119
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    shl-int/lit8 p1, p3, 0xf

    .line 122
    .line 123
    const/high16 p2, 0x70000

    .line 124
    .line 125
    and-int v8, p1, p2

    .line 126
    .line 127
    const/16 v9, 0x1e

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v0 .. v9}, Lhra1;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
