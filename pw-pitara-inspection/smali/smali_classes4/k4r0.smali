.class public final Lk4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlanContentScreen$8$1"
    f = "PlanPage.kt"
    l = {
        0x20a
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lbyq0;

.field public final synthetic d:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Lbyq0;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lk4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk4r0;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk4r0;->c:Lbyq0;

    .line 4
    .line 5
    iput-object p3, p0, Lk4r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lk4r0;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lk4r0;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lk4r0;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lk4r0;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lk4r0;

    .line 2
    .line 3
    iget-object v6, p0, Lk4r0;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lk4r0;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lk4r0;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget-object v2, p0, Lk4r0;->c:Lbyq0;

    .line 10
    .line 11
    iget-object v3, p0, Lk4r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 12
    .line 13
    iget-object v4, p0, Lk4r0;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lk4r0;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lk4r0;-><init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lk4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lk4r0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lk4r0;->b:Lcom/penpencil/purchase/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lk4r0$a;

    .line 32
    .line 33
    iget-object v8, p0, Lk4r0;->g:Lfti0;

    .line 34
    .line 35
    iget-object v9, p0, Lk4r0;->h:Lfti0;

    .line 36
    .line 37
    iget-object v4, p0, Lk4r0;->c:Lbyq0;

    .line 38
    .line 39
    iget-object v5, p0, Lk4r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 40
    .line 41
    iget-object v6, p0, Lk4r0;->e:Lfti0;

    .line 42
    .line 43
    iget-object v7, p0, Lk4r0;->f:Lfti0;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v9}, Lk4r0$a;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lk4r0;->a:I

    .line 49
    .line 50
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
