.class public final Lbqf1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.components.tnc.TnCBottomSheetUIKt$TnCBottomSheetUI$1$1"
    f = "TnCBottomSheetUI.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbqf1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lmqf1;

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqf1;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqf1;",
            "Ld461<",
            "Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;",
            ">;",
            "Lhap<",
            "-",
            "Lbqf1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbqf1$a;->a:Lmqf1;

    .line 2
    .line 3
    iput-object p2, p0, Lbqf1$a;->b:Ld461;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lbqf1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lbqf1$a;->a:Lmqf1;

    .line 4
    .line 5
    iget-object v1, p0, Lbqf1$a;->b:Ld461;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbqf1$a;-><init>(Lmqf1;Ld461;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lbqf1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbqf1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbqf1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbqf1$a;->b:Ld461;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->getTncText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 35
    .line 36
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->getLoading()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, v0}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$Event$GetTnC;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbqf1$a;->a:Lmqf1;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
