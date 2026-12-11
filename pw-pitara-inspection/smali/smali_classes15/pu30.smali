.class public final Lpu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/GoalItem;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lzpl0;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lzpl0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu30;->a:Lcom/onboarding/domain/model/GoalItem;

    .line 5
    .line 6
    iput-object p2, p0, Lpu30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lpu30;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpu30;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lpu30;->e:I

    .line 13
    .line 14
    iput p6, p0, Lpu30;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lpu30;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lpu30;->h:Lzpl0;

    .line 19
    .line 20
    iput-object p9, p0, Lpu30;->i:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x555a88f3

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v1, p3

    .line 35
    check-cast v1, Lfsi0;

    .line 36
    .line 37
    new-instance v0, Lou30;

    .line 38
    .line 39
    iget-object v9, p0, Lpu30;->h:Lzpl0;

    .line 40
    .line 41
    iget-object v10, p0, Lpu30;->i:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v2, p0, Lpu30;->a:Lcom/onboarding/domain/model/GoalItem;

    .line 44
    .line 45
    iget-object v3, p0, Lpu30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 46
    .line 47
    iget-object v4, p0, Lpu30;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lpu30;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget v6, p0, Lpu30;->e:I

    .line 52
    .line 53
    iget v7, p0, Lpu30;->f:I

    .line 54
    .line 55
    iget-object v8, p0, Lpu30;->g:Ljava/util/Map;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v10}, Lou30;-><init>(Lfsi0;Lcom/onboarding/domain/model/GoalItem;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lzpl0;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
