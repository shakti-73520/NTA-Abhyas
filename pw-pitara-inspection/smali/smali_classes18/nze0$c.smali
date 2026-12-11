.class public final Lnze0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.lottiecomposables.LottieAnimationComposableKt$LottieAnimationScreenWithState$1$1"
    f = "LottieAnimationComposable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnze0;->b(Landroidx/compose/ui/Modifier;Li64;ZLqye0;Lp461;Lp4f0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqye0;

.field public final synthetic b:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Li64;

.field public final synthetic d:Lp4f0;


# direct methods
.method public constructor <init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnze0$c;->a:Lqye0;

    .line 2
    .line 3
    iput-object p5, p0, Lnze0$c;->b:Lp461;

    .line 4
    .line 5
    iput-object p1, p0, Lnze0$c;->c:Li64;

    .line 6
    .line 7
    iput-object p4, p0, Lnze0$c;->d:Lp4f0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnze0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lnze0$c;->c:Li64;

    .line 4
    .line 5
    iget-object v4, p0, Lnze0$c;->d:Lp4f0;

    .line 6
    .line 7
    iget-object v3, p0, Lnze0$c;->a:Lqye0;

    .line 8
    .line 9
    iget-object v5, p0, Lnze0$c;->b:Lp461;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnze0$c;-><init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnze0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnze0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnze0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "liveClassUiState"

    .line 7
    .line 8
    iget-object v5, p0, Lnze0$c;->b:Lp461;

    .line 9
    .line 10
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "animState"

    .line 14
    .line 15
    iget-object v1, p0, Lnze0$c;->c:Li64;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "lottieType"

    .line 21
    .line 22
    iget-object v4, p0, Lnze0$c;->d:Lp4f0;

    .line 23
    .line 24
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lnze0$c;->a:Lqye0;

    .line 28
    .line 29
    iget-object p1, v3, Lqye0;->c:Lkqp;

    .line 30
    .line 31
    new-instance v0, Lhye0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lhye0;-><init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
