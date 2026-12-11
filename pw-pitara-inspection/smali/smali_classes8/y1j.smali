.class public final synthetic Ly1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Le7p0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Ljof0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1j;->a:Le7p0;

    iput-object p2, p0, Ly1j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Ly1j;->c:Landroid/content/Context;

    iput-object p4, p0, Ly1j;->d:Ljof0;

    iput-object p5, p0, Ly1j;->e:Lfti0;

    iput-object p6, p0, Ly1j;->f:Lfti0;

    iput-object p7, p0, Ly1j;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ly1j;->a:Le7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le7p0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ly1j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->p()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Ly1j;->e:Lfti0;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Le7p0;->l()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Le7p0;->l()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v2, p0, Ly1j;->f:Lfti0;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v0}, Le7p0;->l()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Ly1j;->c:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0, v1}, Leiy;->c(ILandroid/content/Context;)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lywi;->a:Lywi;

    .line 57
    .line 58
    iget-object v2, p0, Ly1j;->g:Lfti0;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Llive/pw/kmp/common/core/utils/Params;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getScreenName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->isFirstTime()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v8, 0xc

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ly1j;->d:Ljof0;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljof0;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
