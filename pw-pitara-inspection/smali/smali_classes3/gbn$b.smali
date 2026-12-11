.class public final Lgbn$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.util.ComposableUtilsKt$OttMoEngageInAppContext$2$1"
    f = "ComposableUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgbn;->a(Ly1o0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgbn$b$a;
    }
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
.field public final synthetic a:Ly1o0;

.field public final synthetic b:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1o0;Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgbn$b;->a:Ly1o0;

    .line 2
    .line 3
    iput-object p2, p0, Lgbn$b;->b:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 4
    .line 5
    iput-object p3, p0, Lgbn$b;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lgbn$b;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lgbn$b;

    .line 2
    .line 3
    iget-object v3, p0, Lgbn$b;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lgbn$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lgbn$b;->a:Ly1o0;

    .line 8
    .line 9
    iget-object v2, p0, Lgbn$b;->b:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgbn$b;-><init>(Ly1o0;Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgbn$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgbn$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgbn$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lgbn$b;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/lifecycle/i$b;

    .line 13
    .line 14
    sget-object v0, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lgbn$b$a;->a:[I

    .line 22
    .line 23
    iget-object v0, p0, Lgbn$b;->a:Ly1o0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget p1, p1, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object v1, p0, Lgbn$b;->b:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;->setPiSubscriptionDetailsInAppContext()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ltok0;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;->setPiLibraryInAppContext()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lgbn$b;->d:Lfti0;

    .line 57
    .line 58
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;->setPiHomeInAppContext(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;->showMoEngageInApp()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;->showMoEngageNudge()V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
