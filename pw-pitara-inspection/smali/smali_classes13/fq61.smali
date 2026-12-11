.class public final synthetic Lfq61;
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

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lfq61;->c:Ljava/lang/String;

    iput-object p4, p0, Lfq61;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lfq61;->e:Ljava/lang/String;

    iput-object p6, p0, Lfq61;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfq61;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lfq61;->f:Lfti0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Llq61;->c(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfq61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 13
    .line 14
    iget-object v1, p0, Lfq61;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lfq61;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v3, p0, Lfq61;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Llq61;->e(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
