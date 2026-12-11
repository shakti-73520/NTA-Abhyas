.class public final synthetic Lxvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic c:Lgku;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lddh0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvw0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p3, p0, Lxvw0;->c:Lgku;

    iput-object p4, p0, Lxvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lxvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Lxvw0;->f:Ljava/lang/String;

    iput-object p7, p0, Lxvw0;->g:Lddh0;

    iput-object p8, p0, Lxvw0;->h:Ljava/lang/String;

    iput-object p9, p0, Lxvw0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxvw0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->getCohortId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    move-object v6, v1

    .line 21
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->g:Lyri0;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move-object v8, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v4, "continue_with_omr"

    .line 54
    .line 55
    iget-object v2, p0, Lxvw0;->c:Lgku;

    .line 56
    .line 57
    iget-object v3, p0, Lxvw0;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lxvw0;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lxvw0;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v9}, Lgku;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "continue_with_omr"

    .line 67
    .line 68
    iget-object v1, p0, Lxvw0;->g:Lddh0;

    .line 69
    .line 70
    iget-object v2, p0, Lxvw0;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2, v5, v0}, Lddh0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v1, p0, Lxvw0;->i:Lfti0;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
