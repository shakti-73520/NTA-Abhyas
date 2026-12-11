.class public final Lcom/gyanguru/ui/draggablefab/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.draggablefab.AIGuruDraggableFABManager$onYPositionUpdate$1"
    f = "AIGuruDraggableFABManager.kt"
    l = {
        0x159
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/draggablefab/a;->b(F)V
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/draggablefab/a;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/draggablefab/a;",
            "F",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/draggablefab/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/a$c;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/gyanguru/ui/draggablefab/a$c;->c:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/gyanguru/ui/draggablefab/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/a$c;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    iget v1, p0, Lcom/gyanguru/ui/draggablefab/a$c;->c:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ui/draggablefab/a$c;-><init>(Lcom/gyanguru/ui/draggablefab/a;FLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/draggablefab/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/draggablefab/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/draggablefab/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ui/draggablefab/a$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/gyanguru/ui/draggablefab/a$c;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Float;

    .line 30
    .line 31
    iget v3, p0, Lcom/gyanguru/ui/draggablefab/a$c;->c:F

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/gyanguru/ui/draggablefab/a$c;->a:I

    .line 37
    .line 38
    const-string v2, "ALAKH_AI_FAB_POSITION_Y"

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object p1
.end method
