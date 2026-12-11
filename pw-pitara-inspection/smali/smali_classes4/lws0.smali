.class public final synthetic Llws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic c:Lhws0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lhws0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llws0;->a:Ltoj0;

    iput-object p3, p0, Llws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-object p2, p0, Llws0;->c:Lhws0;

    iput-object p6, p0, Llws0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Llws0;->e:Z

    iput-boolean p9, p0, Llws0;->f:Z

    iput-object p4, p0, Llws0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-boolean p10, p0, Llws0;->h:Z

    iput-object p7, p0, Llws0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llws0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v0, p0, Llws0;->a:Ltoj0;

    .line 30
    .line 31
    iget-object v1, p0, Llws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 32
    .line 33
    iget-object v2, p0, Llws0;->c:Lhws0;

    .line 34
    .line 35
    iget-object v3, p0, Llws0;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-boolean v4, p0, Llws0;->e:Z

    .line 38
    .line 39
    iget-boolean v5, p0, Llws0;->f:Z

    .line 40
    .line 41
    iget-object v6, p0, Llws0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 42
    .line 43
    iget-boolean v7, p0, Llws0;->h:Z

    .line 44
    .line 45
    iget-object v8, p0, Llws0;->i:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v9, p0, Llws0;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Lc3t0;->a(Ltoj0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/powerBatch/presentation/stateHolder/e;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    or-int/2addr p1, p2

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne p2, p1, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance p2, Lsws0;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p2, p1, v1, v6}, Lsws0;-><init>(Lhap;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-static {v10, v1, p2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
