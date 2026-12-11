.class public final Ld611$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$updateUnreadCountFromMqqt$1$1"
    f = "SaarthiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld611;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld611$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld611$a;->a:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iput p2, p0, Ld611$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Ld611$a;->c:Ljava/lang/String;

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
    new-instance p1, Ld611$a;

    .line 2
    .line 3
    iget v0, p0, Ld611$a;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Ld611$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ld611$a;->a:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld611$a;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld611$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld611$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld611$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Ld611$a;->a:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->v:Lkvx0;

    .line 9
    .line 10
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 11
    .line 12
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getMentors()Lcom/penpencil/sarthi/domain/model/MentorsData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/MentorsData;->getUser_id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    iget-object v2, p0, Ld611$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_2
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget p1, p0, Ld611$a;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->setUnreadCount(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
