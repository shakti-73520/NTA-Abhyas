.class public final synthetic Ln2t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;ZLkotlin/jvm/functions/Function0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Ln2t0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-boolean p3, p0, Ln2t0;->c:Z

    iput-object p4, p0, Ln2t0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln2t0;->e:Ltoj0;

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
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p0, Ln2t0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getBatchId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-boolean p1, p0, Ln2t0;->c:Z

    .line 38
    .line 39
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Ln2t0;->d:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    or-int/2addr p2, p4

    .line 50
    iget-object p4, p0, Ln2t0;->e:Ltoj0;

    .line 51
    .line 52
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p2, v0

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v0, p2, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v0, Lr2t0;

    .line 68
    .line 69
    invoke-direct {v0, p4, p3, p1}, Lr2t0;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    move-object v4, v0

    .line 76
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/high16 v6, 0x30000

    .line 79
    .line 80
    iget-object v0, p0, Ln2t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static/range {v0 .. v6}, Lfi10;->a(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
