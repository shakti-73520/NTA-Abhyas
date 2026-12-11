.class public final synthetic Lxgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/CohortTeacherDetailsData;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/CohortTeacherDetailsData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgs0;->a:Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    iput-boolean p2, p0, Lxgs0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lxgs0;->a:Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getTags()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lahs0$a;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lahs0$a;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lahs0$b;

    .line 28
    .line 29
    iget-boolean v4, p0, Lxgs0;->b:Z

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Lahs0$b;-><init>(Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lthl;

    .line 35
    .line 36
    const v4, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
