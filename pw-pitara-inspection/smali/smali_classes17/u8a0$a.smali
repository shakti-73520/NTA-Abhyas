.class public final Lu8a0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaFragment$setViewModelBindingData$5$1"
    f = "KhazanaFragment.kt"
    l = {
        0xe7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public final synthetic c:Llb10;


# direct methods
.method public constructor <init>(Lhap;Llb10;Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lu8a0$a;->b:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lu8a0$a;->c:Llb10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lu8a0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lu8a0$a;->b:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lu8a0$a;->c:Llb10;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lu8a0$a;-><init>(Lhap;Llb10;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lu8a0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu8a0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu8a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu8a0$a;->a:I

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
    iget-object p1, p0, Lu8a0$a;->b:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaViewModel;->l:Lkvx0;

    .line 32
    .line 33
    new-instance v3, Lu8a0$a$a;

    .line 34
    .line 35
    iget-object v4, p0, Lu8a0$a;->c:Llb10;

    .line 36
    .line 37
    invoke-direct {v3, v4, p1}, Lu8a0$a$a;-><init>(Llb10;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lu8a0$a;->a:I

    .line 41
    .line 42
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 43
    .line 44
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
