.class public final Ltfb0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LandscapeContainerScreenKt$LandscapeContainerScreen$2$1"
    f = "LandscapeContainerScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfb0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ltfb0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfb0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2
    .line 3
    iput-object p2, p0, Ltfb0$a;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Ltfb0$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Ltfb0$a;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Ltfb0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ltfb0$a;

    .line 2
    .line 3
    iget-object v4, p0, Ltfb0$a;->d:Lkqp;

    .line 4
    .line 5
    iget-object v5, p0, Ltfb0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Ltfb0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 8
    .line 9
    iget-object v2, p0, Ltfb0$a;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Ltfb0$a;->c:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltfb0$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltfb0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltfb0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltfb0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltfb0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->L:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ltfb0$a;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ltfb0$a;->d:Lkqp;

    .line 27
    .line 28
    iget-object v1, p0, Ltfb0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v2, p0, Ltfb0$a;->c:Lfti0;

    .line 31
    .line 32
    invoke-static {v2, p1, v0, v1}, Ltfb0;->d(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
