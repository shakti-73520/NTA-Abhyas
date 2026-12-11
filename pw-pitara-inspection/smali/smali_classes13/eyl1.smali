.class public final synthetic Leyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljyl1;

    .line 2
    .line 3
    const-string v5, "setSubjectItem(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/Subject;)Z"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Leyl1;->a:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 8
    .line 9
    const-class v3, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 10
    .line 11
    const-string v4, "setSubjectItem"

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
    new-instance v1, Lfyl1;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgyl1;

    .line 27
    .line 28
    invoke-direct {v4, v7}, Lgyl1;-><init>(Lcom/dashboard/fragments/mahapack/YourScheduleFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ls5n;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v5, v3}, Ls5n;-><init>(I)V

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
    iget-object v1, v7, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
