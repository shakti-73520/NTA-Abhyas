.class public final synthetic Lhtc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtc1;->a:Lkqp;

    iput-object p2, p0, Lhtc1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p3, p0, Lhtc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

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
    const-string p1, "questionId"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "questionNumber"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 20
    .line 21
    new-instance v0, Lvuc1$g;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v1, p0, Lhtc1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 25
    .line 26
    iget-object v4, p0, Lhtc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lvuc1$g;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, Lhtc1;->a:Lkqp;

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
