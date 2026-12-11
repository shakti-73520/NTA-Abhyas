.class public final synthetic Ltk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Ltk61;->b:Ljava/lang/String;

    iput-object p3, p0, Ltk61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Ltk61;->d:Ljava/lang/String;

    iput-object p5, p0, Ltk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p6, p0, Ltk61;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltk61;->g:Lfti0;

    iput-object p8, p0, Ltk61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltk61;->g:Lfti0;

    .line 2
    .line 3
    invoke-static {v0}, Lyk61;->n(Lfti0;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ltk61;->h:Lfti0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lyk61;->o(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    const-string v7, "close"

    .line 13
    .line 14
    iget-object v0, p0, Ltk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v2, p0, Ltk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 21
    .line 22
    iget-object v3, p0, Ltk61;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Ltk61;->c:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v5, p0, Ltk61;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "current_streak"

    .line 29
    .line 30
    invoke-static/range {v2 .. v8}, Lyk61;->p(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltk61;->f:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
