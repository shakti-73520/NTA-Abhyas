.class public final synthetic Lqp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic e:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp91;->a:Ldlj0;

    iput-object p2, p0, Lqp91;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lqp91;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p4, p0, Lqp91;->d:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p5, p0, Lqp91;->e:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lqp91;->a:Ldlj0;

    .line 26
    .line 27
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v2, p0, Lqp91;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 32
    .line 33
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    or-int/2addr p2, p3

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-ne p3, p4, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance p3, Lskh;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p3, p2, p1, v2}, Lskh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v0, p3

    .line 58
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    if-ne p3, p4, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance p3, Lsp91;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Lsp91;-><init>(Ldlj0;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v1, p3

    .line 81
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    iget-object v3, p0, Lqp91;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 86
    .line 87
    iget-object v4, p0, Lqp91;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 88
    .line 89
    iget-object v7, p0, Lqp91;->e:Ln8c0;

    .line 90
    .line 91
    const v9, 0x8000

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v9}, Le4g1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
