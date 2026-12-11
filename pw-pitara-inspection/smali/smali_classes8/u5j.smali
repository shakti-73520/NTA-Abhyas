.class public final synthetic Lu5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Ljof0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu5j;->a:I

    iput-object p2, p0, Lu5j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lu5j;->c:Landroid/content/Context;

    iput-object p4, p0, Lu5j;->d:Ljof0;

    iput-object p5, p0, Lu5j;->e:Lfti0;

    iput-object p6, p0, Lu5j;->f:Lfti0;

    iput-object p7, p0, Lu5j;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lu5j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu5j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v2, p0, Lu5j;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->p()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v2, p0, Lu5j;->e:Lfti0;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lu5j;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0, v1}, Leiy;->c(ILandroid/content/Context;)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lywi;->a:Lywi;

    .line 42
    .line 43
    iget-object v2, p0, Lu5j;->g:Lfti0;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Llive/pw/kmp/common/core/utils/Params;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getScreenName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->isFirstTime()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v8, 0xc

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lu5j;->d:Ljof0;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljof0;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
