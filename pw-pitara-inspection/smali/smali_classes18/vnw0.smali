.class public final synthetic Lvnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;Ljava/util/Map;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnw0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    iput-object p2, p0, Lvnw0;->b:Ljava/util/Map;

    iput-object p3, p0, Lvnw0;->c:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvnw0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getOptions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lunw0;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljow0$b;

    .line 24
    .line 25
    invoke-direct {v4, v2, v1}, Ljow0$b;-><init>(Lunw0;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljow0$c;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljow0$c;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljow0$d;

    .line 34
    .line 35
    iget-object v6, p0, Lvnw0;->b:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v7, p0, Lvnw0;->c:Lhqv0;

    .line 38
    .line 39
    invoke-direct {v5, v1, v0, v6, v7}, Ljow0$d;-><init>(Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;Ljava/util/Map;Lhqv0;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v1, 0x2fd4df92

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v0, v1, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
