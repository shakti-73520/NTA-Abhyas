.class public final synthetic Lpzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    iput-object p2, p0, Lpzl1;->b:Lfti0;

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
    iget-object p1, p0, Lpzl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->x0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpzl1;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v3, Lqzl1;

    .line 29
    .line 30
    invoke-direct {v3, v2, p1}, Lqzl1;-><init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/YourTeacherFragment;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lthl;

    .line 34
    .line 35
    const p1, 0x1b6eca9b

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v5, p1, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0xe

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
