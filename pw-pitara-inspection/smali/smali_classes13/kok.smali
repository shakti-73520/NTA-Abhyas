.class public final synthetic Lkok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcti0;


# direct methods
.method public synthetic constructor <init>(Llfw;Lkqp;Landroid/content/Context;Lfti0;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkok;->a:Llfw;

    iput-object p2, p0, Lkok;->b:Lkqp;

    iput-object p3, p0, Lkok;->c:Landroid/content/Context;

    iput-object p4, p0, Lkok;->d:Lfti0;

    iput-object p5, p0, Lkok;->e:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkok;->a:Llfw;

    .line 2
    .line 3
    iget-object v1, p0, Lkok;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lkok;->e:Lcti0;

    .line 6
    .line 7
    iget-object v3, p0, Lkok;->d:Lfti0;

    .line 8
    .line 9
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v11, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Llfw;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v5, p0, Lkok;->b:Lkqp;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :try_start_1
    new-instance v1, Look$a;

    .line 34
    .line 35
    invoke-direct {v1, v0, v3, v11}, Look$a;-><init>(Llfw;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v5, v11, v11, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lznk;

    .line 46
    .line 47
    invoke-direct {v0, v5, v2, v3}, Lznk;-><init>(Lkqp;Lcti0;Lfti0;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lthl;

    .line 51
    .line 52
    const v2, 0x5f317b04

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v9, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x7fc

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "CommunityDrawer: Back handling failed: "

    .line 77
    .line 78
    invoke-static {v1, v0, v11}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0
.end method
