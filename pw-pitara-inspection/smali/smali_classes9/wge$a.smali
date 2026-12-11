.class public final Lwge$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.CarouselBannerItemKt$CarouselBannerItem$1$1"
    f = "CarouselBannerItem.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwge;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Li7p0;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Li7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkqp;",
            "Li7p0;",
            "Lhap<",
            "-",
            "Lwge$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwge$a;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 2
    .line 3
    iput-object p2, p0, Lwge$a;->c:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lwge$a;->d:Li7p0;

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
    new-instance p1, Lwge$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwge$a;->c:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lwge$a;->d:Li7p0;

    .line 6
    .line 7
    iget-object v2, p0, Lwge$a;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwge$a;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Li7p0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwge$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwge$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwge$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwge$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lwge$a;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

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
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_0
    iput v3, p0, Lwge$a;->a:I

    .line 41
    .line 42
    const-wide/16 v4, 0xfa0

    .line 43
    .line 44
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    new-instance p1, Lwge$a$a;

    .line 52
    .line 53
    iget-object v1, p0, Lwge$a;->d:Li7p0;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {p1, v1, v2, v4}, Lwge$a$a;-><init>(Li7p0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    iget-object v5, p0, Lwge$a;->c:Lkqp;

    .line 61
    .line 62
    invoke-static {v5, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    goto :goto_0
.end method
