.class public final Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.ReferEarnActivity$Content$1$1"
    f = "ReferEarnActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/ReferEarnActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/ReferEarnActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;->a:Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;->a:Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget p1, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->g:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;->a:Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$c;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$e;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$b;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetEarningHistory;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
