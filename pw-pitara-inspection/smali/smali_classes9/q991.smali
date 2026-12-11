.class public final synthetic Lq991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq991;->a:Lkqp;

    iput-object p2, p0, Lq991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Lq991;->c:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "cohortId"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "examName"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object p1, Lr8s;->b:Lr8s;

    .line 20
    .line 21
    new-instance v0, Ldb91;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v1, p0, Lq991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 25
    .line 26
    iget-object v4, p0, Lq991;->c:Lrry0;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Ldb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Lrry0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, Lq991;->a:Lkqp;

    .line 34
    .line 35
    invoke-static {v2, p1, p2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
