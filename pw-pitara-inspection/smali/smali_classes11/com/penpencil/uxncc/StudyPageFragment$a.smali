.class public final Lcom/penpencil/uxncc/StudyPageFragment$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$FragmentComposeView$1$10"
    f = "StudyPageFragment.kt"
    l = {
        0x373
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->w0(Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/PurchasedBatch;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfti0;Lcom/penpencil/uxncc/StudyPageFragment;Ljava/util/List;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/PurchasedBatch;",
            ">;",
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->f:Lfti0;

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
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->f:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/StudyPageFragment$a;-><init>(ZLfti0;Lcom/penpencil/uxncc/StudyPageFragment;Ljava/util/List;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->c:Lfti0;

    .line 32
    .line 33
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Ltnt;->a:Lobs;

    .line 46
    .line 47
    sget-object p1, Lr8s;->b:Lr8s;

    .line 48
    .line 49
    new-instance v3, Lcom/penpencil/uxncc/StudyPageFragment$a$a;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->c:Lfti0;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->e:Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->f:Lfti0;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uxncc/StudyPageFragment$a$a;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/util/List;Lfti0;Lfti0;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$a;->a:I

    .line 62
    .line 63
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    iget-object p1, v4, Lcom/penpencil/uxncc/StudyPageFragment;->a1:Lfti0;

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v4, Lcom/penpencil/uxncc/StudyPageFragment;->b1:Lfti0;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Lcom/penpencil/uxncc/StudyPageFragment;->c1:Lfti0;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v4, Lcom/penpencil/uxncc/StudyPageFragment;->d1:Lfti0;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
