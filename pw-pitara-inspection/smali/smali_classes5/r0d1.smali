.class public final synthetic Lr0d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    iput-object p2, p0, Lr0d1;->b:Ldlj0;

    iput-object p3, p0, Lr0d1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$animatedComposable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "entry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lbq21$e;->c:Lbq21$e;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 31
    .line 32
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/penpencil/ts/domain/model/AutoSubmitMessage;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    const p1, -0x2c9a8e65

    .line 42
    .line 43
    .line 44
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lr0d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p0, Lr0d1;->b:Ldlj0;

    .line 58
    .line 59
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    if-ne p3, p4, :cond_1

    .line 72
    .line 73
    :cond_0
    new-instance p3, Lw0d1;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Lw0d1;-><init>(Ldlj0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object v3, p3

    .line 82
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object p1, p0, Lr0d1;->c:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    or-int/2addr p2, p3

    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    if-ne p3, p4, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance p3, Lx0d1;

    .line 104
    .line 105
    invoke-direct {p3, p1, v1}, Lx0d1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v4, p3

    .line 112
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static/range {v0 .. v6}, Lj9c1;->a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lcom/penpencil/ts/domain/model/AutoSubmitMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const p1, -0x2c834531

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
