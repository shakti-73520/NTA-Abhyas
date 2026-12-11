.class public final Lvia0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaViewModel$getVideoDetail$1$videoDetailAsync$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvia0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazana/network/response/CourseContentData;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public final synthetic c:Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
            "Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;",
            "Lhap<",
            "-",
            "Lvia0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvia0$b;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvia0$b;->c:Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;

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
    new-instance p1, Lvia0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lvia0$b;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lvia0$b;->c:Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvia0$b;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvia0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvia0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvia0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvia0$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvia0$b;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/khazana/ui/KhazanaViewModel;->c:Llg20;

    .line 28
    .line 29
    iput v2, p0, Lvia0$b;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Llg20;->a:Loga0;

    .line 32
    .line 33
    iget-object v1, p0, Lvia0$b;->c:Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getOrgId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getProgramId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getContentId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v2, v3, v1, p0}, Loga0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p1
.end method
