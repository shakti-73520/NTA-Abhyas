.class public final synthetic Llwy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lfti0;Lfti0;Lfti0;Lmr51;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwy0;->a:Lly00;

    iput-object p6, p0, Llwy0;->b:Lmr51;

    iput-object p7, p0, Llwy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p2, p0, Llwy0;->d:Lfti0;

    iput-object p3, p0, Llwy0;->e:Lfti0;

    iput-object p4, p0, Llwy0;->f:Lfti0;

    iput-object p5, p0, Llwy0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llwy0;->a:Lly00;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llwy0;->b:Lmr51;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lmr51;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Llwy0;->d:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "input"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lkotlin/text/Regex;

    .line 28
    .line 29
    const-string v2, "^.+@.+$"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Llwy0;->g:Lfti0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Llwy0;->e:Lfti0;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUpiVerifyAPIFailure()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lsxy0;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Llwy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v2, p0, Llwy0;->f:Lfti0;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
