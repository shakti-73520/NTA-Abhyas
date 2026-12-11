.class public final synthetic Lizl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lmzl1;

    .line 2
    .line 3
    const-string v5, "setTeacherItem(Lcom/dashboard/model/batch/TeacherIds;Lcom/dashboard/model/batch/TeacherIds;)Z"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lizl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 8
    .line 9
    const-class v3, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 10
    .line 11
    const-string v4, "setTeacherItem"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    move-object v7, v2

    .line 17
    new-instance v1, Lu020;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v1, Lnyy0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3}, Lnyy0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Llzl1;

    .line 28
    .line 29
    invoke-direct {v4, v7}, Llzl1;-><init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ln7n;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ln7n;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x34

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v7, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->e:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
