.class public final synthetic Lmth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

.field public final synthetic b:Lwth1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lwth1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmth1;->a:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    iput-object p2, p0, Lmth1;->b:Lwth1;

    iput p3, p0, Lmth1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lmth1;->b:Lwth1;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget v0, p0, Lmth1;->c:I

    .line 24
    .line 25
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr p3, v1

    .line 30
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-ne v1, p3, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v1, Loth1;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0}, Loth1;-><init>(Lwth1;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iget-object p3, p0, Lmth1;->a:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 52
    .line 53
    invoke-static {p3, v1, p2, p1}, Ltth1;->a(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
