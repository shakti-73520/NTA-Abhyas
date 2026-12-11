.class public final synthetic Lcq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lcq61;->c:Ljava/lang/String;

    iput-object p4, p0, Lcq61;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcq61;->e:Ljava/lang/String;

    iput-object p6, p0, Lcq61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p7, p0, Lcq61;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcq61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcq61;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcq61;->h:Lfti0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Llq61;->c(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->h()V

    .line 15
    .line 16
    .line 17
    const-string v7, "study_page"

    .line 18
    .line 19
    iget-object v0, p0, Lcq61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v3, p0, Lcq61;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcq61;->d:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v5, p0, Lcq61;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "streak_on_grace"

    .line 32
    .line 33
    invoke-static/range {v2 .. v8}, Llq61;->d(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v2, v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Lcq61;->g:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
