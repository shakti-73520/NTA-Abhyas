.class public final Ls4t$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.core.DestinationManagerKt$collectAsStateWithLifecycle$1$1$2"
    f = "DestinationManager.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4t$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Ln4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Li4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4u0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln4t;Li4u0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4t<",
            "Ljava/lang/Object;",
            ">;",
            "Li4u0<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Ls4t$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls4t$a$a;->b:Ln4t;

    .line 2
    .line 3
    iput-object p2, p0, Ls4t$a$a;->c:Li4u0;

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
    new-instance p1, Ls4t$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Ls4t$a$a;->b:Ln4t;

    .line 4
    .line 5
    iget-object v1, p0, Ls4t$a$a;->c:Li4u0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls4t$a$a;-><init>(Ln4t;Li4u0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls4t$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4t$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4t$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls4t$a$a;->a:I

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lr4t;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v3, p0, Ls4t$a$a;->c:Li4u0;

    .line 31
    .line 32
    invoke-direct {p1, v3, v1}, Lr4t;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Ls4t$a$a;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Ls4t$a$a;->b:Ln4t;

    .line 38
    .line 39
    invoke-interface {v1, p1, p0}, Ln4t;->a(Lkotlin/jvm/functions/Function1;Labb1;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
