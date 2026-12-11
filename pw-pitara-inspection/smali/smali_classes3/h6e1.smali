.class public final synthetic Lh6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic e:Ltb1;

.field public final synthetic f:Lkotlin/Lazy;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6e1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh6e1;->b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    iput-boolean p3, p0, Lh6e1;->c:Z

    iput-object p4, p0, Lh6e1;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p5, p0, Lh6e1;->e:Ltb1;

    iput-object p6, p0, Lh6e1;->f:Lkotlin/Lazy;

    iput-object p7, p0, Lh6e1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-static {}, Lebw;->c()Lddw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lk6e1;

    .line 35
    .line 36
    iget-object v10, v0, Lh6e1;->b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 37
    .line 38
    iget-boolean v11, v0, Lh6e1;->c:Z

    .line 39
    .line 40
    iget-object v12, v0, Lh6e1;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 41
    .line 42
    iget-object v13, v0, Lh6e1;->e:Ltb1;

    .line 43
    .line 44
    iget-object v14, v0, Lh6e1;->f:Lkotlin/Lazy;

    .line 45
    .line 46
    iget-object v15, v0, Lh6e1;->g:Lfti0;

    .line 47
    .line 48
    invoke-direct/range {v9 .. v15}, Lk6e1;-><init>(Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x3e8c9a8

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v9, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const/16 v18, 0x6

    .line 59
    .line 60
    const/16 v19, 0xb9d

    .line 61
    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    iget-object v7, v0, Lh6e1;->a:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    const v17, 0x200030

    .line 77
    .line 78
    .line 79
    invoke-static/range {v2 .. v19}, Lqq21;->a(Landroidx/compose/ui/Modifier;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Li9p0;FFJLvr10;JLandroidx/compose/runtime/Composer;III)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
