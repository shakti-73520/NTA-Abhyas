.class public final synthetic Lso60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lbob0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lso60;->b:Landroid/content/Context;

    iput-object p3, p0, Lso60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    iput-object p4, p0, Lso60;->d:Lbob0;

    iput-object p5, p0, Lso60;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lso60;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "upload"

    .line 4
    .line 5
    iget-object v6, v0, Lso60;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    iget-object v8, v0, Lso60;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "viralityMetadata"

    .line 18
    .line 19
    iget-object v4, v0, Lso60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "vidhyapeethInteractor"

    .line 25
    .line 26
    iget-object v3, v0, Lso60;->d:Lbob0;

    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "getFiltersDataVM"

    .line 32
    .line 33
    iget-object v5, v0, Lso60;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "viralityEvent"

    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "viralityShareEvent"

    .line 44
    .line 45
    iget-object v7, v0, Lso60;->f:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lkp60;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lkp60;-><init>(Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lthl;

    .line 56
    .line 57
    const v1, -0x2556cde

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v15, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x7fe

    .line 65
    .line 66
    move-object v7, v8

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method
