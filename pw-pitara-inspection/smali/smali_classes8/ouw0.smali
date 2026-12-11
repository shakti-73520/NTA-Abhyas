.class public final synthetic Louw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louw0;->a:Ljava/lang/String;

    iput-object p2, p0, Louw0;->b:Landroid/content/Context;

    iput-object p3, p0, Louw0;->c:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Louw0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "omr_screen"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Louw0;->c:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljrp0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Ljrp0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lthl;

    .line 26
    .line 27
    const v3, -0x79be7bdd

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v3, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v2, 0x1c

    .line 35
    .line 36
    iget-object v3, p0, Louw0;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
