.class public final synthetic Lhyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lhyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v3, Liyl1;

    .line 21
    .line 22
    invoke-direct {v3, p1, v2}, Liyl1;-><init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lthl;

    .line 26
    .line 27
    const p1, -0x243f51e0

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v5, p1, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0xe

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
