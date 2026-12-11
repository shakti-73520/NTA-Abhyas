.class public final Lbr61$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.StreakToolbarControllerKt$StreakToolbar$5$1$1"
    f = "StreakToolbarController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ldi61;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lfti0<",
            "Ldi61;",
            ">;",
            "Lhap<",
            "-",
            "Lbr61$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbr61$a;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lbr61$a;->b:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Lbr61$a;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 6
    .line 7
    iput-object p4, p0, Lbr61$a;->d:Lww3;

    .line 8
    .line 9
    iput-object p5, p0, Lbr61$a;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lbr61$a;

    .line 2
    .line 3
    iget-object v4, p0, Lbr61$a;->d:Lww3;

    .line 4
    .line 5
    iget-object v5, p0, Lbr61$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lbr61$a;->a:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lbr61$a;->b:Lww3;

    .line 10
    .line 11
    iget-object v3, p0, Lbr61$a;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbr61$a;-><init>(Lkqp;Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lww3;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lbr61$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbr61$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbr61$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lbr61$a$a;

    .line 7
    .line 8
    iget-object v0, p0, Lbr61$a;->b:Lww3;

    .line 9
    .line 10
    iget-object v1, p0, Lbr61$a;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lbr61$a$a;-><init>(Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lhap;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbr61$a;->a:Lkqp;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lbr61$a$b;

    .line 23
    .line 24
    iget-object v4, p0, Lbr61$a;->d:Lww3;

    .line 25
    .line 26
    iget-object v5, p0, Lbr61$a;->e:Lfti0;

    .line 27
    .line 28
    invoke-direct {p1, v4, v1, v5, v2}, Lbr61$a$b;-><init>(Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
