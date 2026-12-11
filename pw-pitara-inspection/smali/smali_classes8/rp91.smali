.class public final synthetic Lrp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Lx6h1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp91;->a:Ldlj0;

    iput-object p2, p0, Lrp91;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lrp91;->c:Lbob0;

    iput-object p4, p0, Lrp91;->d:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p5, p0, Lrp91;->e:Lbob0;

    iput-object p6, p0, Lrp91;->f:Ln8c0;

    iput-object p7, p0, Lrp91;->g:Lx6h1;

    iput-object p8, p0, Lrp91;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "entry"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Lcq21$a;->c:Lcq21$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 34
    .line 35
    invoke-static {v2, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 41
    .line 42
    iget-object v1, v0, Lrp91;->a:Ldlj0;

    .line 43
    .line 44
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v3, v2, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v3, Lrkh;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-direct {v3, v1, v2}, Lrkh;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    iget-object v4, v0, Lrp91;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 72
    .line 73
    iget-object v6, v0, Lrp91;->c:Lbob0;

    .line 74
    .line 75
    iget-object v7, v0, Lrp91;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 76
    .line 77
    iget-object v10, v0, Lrp91;->e:Lbob0;

    .line 78
    .line 79
    iget-object v11, v0, Lrp91;->f:Ln8c0;

    .line 80
    .line 81
    iget-object v12, v0, Lrp91;->g:Lx6h1;

    .line 82
    .line 83
    iget-object v13, v0, Lrp91;->h:Lkotlin/jvm/functions/Function3;

    .line 84
    .line 85
    const v15, 0x40008000    # 2.0078125f

    .line 86
    .line 87
    .line 88
    invoke-static/range {v3 .. v15}, Le3j;->c(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
