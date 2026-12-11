.class public final synthetic Ltvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/example/library/data/dto/response/Listings;Lkqp;Lcom/studypage/ui/StudyPageViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvc0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltvc0;->b:Lcom/example/library/data/dto/response/Listings;

    iput-object p3, p0, Ltvc0;->c:Lkqp;

    iput-object p4, p0, Ltvc0;->d:Lcom/studypage/ui/StudyPageViewModel;

    iput-object p5, p0, Ltvc0;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Ltvc0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/studypage/domain/model/CohortBatchesData;

    .line 2
    .line 3
    iget-object v0, p0, Ltvc0;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Ltvc0;->b:Lcom/example/library/data/dto/response/Listings;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    :goto_0
    new-instance v1, Lwvc0;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v3, p0, Ltvc0;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 22
    .line 23
    iget-object v4, p0, Ltvc0;->e:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iget-object v5, p0, Ltvc0;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, p0, Ltvc0;->c:Lkqp;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lwvc0;-><init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/ui/StudyPageViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkqp;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v6, v0, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
