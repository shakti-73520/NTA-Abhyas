.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.StudyPageWebViewActivity$Content$1$1$1"
    f = "StudyPageWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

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
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f:Lfti0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->u:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;

    .line 37
    .line 38
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$b;->b:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
