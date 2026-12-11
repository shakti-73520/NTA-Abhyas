.class public final Lvnf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.components.MainScreenKt$MainScreen$2$1"
    f = "MainScreen.kt"
    l = {}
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

.field public final synthetic c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>(ZLcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lhap<",
            "-",
            "Lvnf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvnf0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvnf0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lvnf0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lvnf0;

    .line 2
    .line 3
    iget-object v0, p0, Lvnf0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4
    .line 5
    iget-object v1, p0, Lvnf0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 6
    .line 7
    iget-boolean v2, p0, Lvnf0;->a:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvnf0;-><init>(ZLcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvnf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvnf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lvnf0;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lvnf0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getContacts()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LoadContacts;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LoadContacts;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvnf0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
