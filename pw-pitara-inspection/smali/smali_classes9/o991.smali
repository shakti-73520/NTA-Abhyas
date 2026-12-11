.class public final synthetic Lo991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo991;->a:Lkqp;

    iput-object p2, p0, Lo991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnaz;

    .line 2
    .line 3
    check-cast p2, Lcom/studypage/domain/args/AiGraderArgs;

    .line 4
    .line 5
    const-string v0, "featureType"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "aiGraderArgs"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcb91;

    .line 16
    .line 17
    iget-object v1, p0, Lo991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p1, p2, v2}, Lcb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lnaz;Lcom/studypage/domain/args/AiGraderArgs;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p2, p0, Lo991;->a:Lkqp;

    .line 25
    .line 26
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
