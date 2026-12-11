.class public final synthetic Lyj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Lyj61;->b:Ljava/lang/String;

    iput-object p3, p0, Lyj61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lyj61;->d:Ljava/lang/String;

    iput-object p5, p0, Lyj61;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyj61;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "complete_my_streak"

    .line 2
    .line 3
    iget-object v1, p0, Lyj61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lyj61;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyj61;->c:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lyj61;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4, v0}, Lyk61;->q(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyj61;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyj61;->f:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
