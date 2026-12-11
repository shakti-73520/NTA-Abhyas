.class public final Limp$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.CoreTextFieldKt$TextFieldCursorHandle$2$1$1"
    f = "CoreTextField.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Limp$b;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll8s0;

.field public final synthetic c:Lane1;

.field public final synthetic d:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Ll8s0;Lane1;Landroidx/compose/foundation/text/selection/s;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lane1;",
            "Landroidx/compose/foundation/text/selection/s;",
            "Lhap<",
            "-",
            "Limp$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Limp$b$a;->b:Ll8s0;

    .line 2
    .line 3
    iput-object p2, p0, Limp$b$a;->c:Lane1;

    .line 4
    .line 5
    iput-object p3, p0, Limp$b$a;->d:Landroidx/compose/foundation/text/selection/s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Limp$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Limp$b$a;->c:Lane1;

    .line 4
    .line 5
    iget-object v2, p0, Limp$b$a;->d:Landroidx/compose/foundation/text/selection/s;

    .line 6
    .line 7
    iget-object v3, p0, Limp$b$a;->b:Ll8s0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Limp$b$a;-><init>(Ll8s0;Lane1;Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Limp$b$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Limp$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Limp$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Limp$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Limp$b$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkqp;

    .line 9
    .line 10
    sget-object v0, Lnqp;->d:Lnqp;

    .line 11
    .line 12
    new-instance v1, Limp$b$a$a;

    .line 13
    .line 14
    iget-object v2, p0, Limp$b$a;->c:Lane1;

    .line 15
    .line 16
    iget-object v3, p0, Limp$b$a;->b:Ll8s0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v3, v2, v4}, Limp$b$a$a;-><init>(Ll8s0;Lane1;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v4, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    new-instance v1, Limp$b$a$b;

    .line 27
    .line 28
    iget-object v5, p0, Limp$b$a;->d:Landroidx/compose/foundation/text/selection/s;

    .line 29
    .line 30
    invoke-direct {v1, v3, v5, v4}, Limp$b$a$b;-><init>(Ll8s0;Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
