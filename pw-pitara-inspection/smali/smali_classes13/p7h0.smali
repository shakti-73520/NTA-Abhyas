.class public final Lp7h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.MilestoneStreakScreenKt$MilestoneStreakScreen$7$1"
    f = "MilestoneStreakScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lp7h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 2
    .line 3
    iput-object p2, p0, Lp7h0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lp7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lp7h0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lp7h0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lp7h0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp7h0;

    .line 2
    .line 3
    iget-object v5, p0, Lp7h0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lp7h0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lp7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 8
    .line 9
    iget-object v2, p0, Lp7h0;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lp7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lp7h0;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lp7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp7h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp7h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp7h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lp7h0;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v0, p0, Lp7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 37
    .line 38
    iget-object v1, p0, Lp7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 39
    .line 40
    iget-object v2, p0, Lp7h0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lp7h0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lp7h0;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lx7h0;->j(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
