.class public final synthetic Lcyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

.field public final synthetic b:Lcom/dashboard/model/batch/Subject;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lcom/dashboard/model/batch/Subject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    iput-object p2, p0, Lcyl1;->b:Lcom/dashboard/model/batch/Subject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "currentItem"

    .line 2
    .line 3
    iget-object v1, p0, Lcyl1;->b:Lcom/dashboard/model/batch/Subject;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lkyl1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v1, v0, v4}, Lkyl1;-><init>(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
