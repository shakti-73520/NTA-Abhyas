.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function2;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly72;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p2, p0, Ly72;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ly72;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly72;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ld82$c;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ld82$c;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ld82$d;

    .line 34
    .line 35
    iget-object v5, p0, Ly72;->b:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v6, p0, Ly72;->c:Luri0;

    .line 38
    .line 39
    invoke-direct {v4, v1, v5, v0, v6}, Ld82$d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v1, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
