.class public final Lh470$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.ImageResourcesKt$vectorResource$imageVector$3$1"
    f = "ImageResources.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzyz0;",
        "Lhap<",
        "-",
        "Lf670;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lddw;

.field public final synthetic d:Luzz0;

.field public final synthetic e:Lhns;


# direct methods
.method public constructor <init>(Lddw;Luzz0;Lhns;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lddw;",
            "Luzz0;",
            "Lhns;",
            "Lhap<",
            "-",
            "Lh470$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh470$a;->c:Lddw;

    .line 2
    .line 3
    iput-object p2, p0, Lh470$a;->d:Luzz0;

    .line 4
    .line 5
    iput-object p3, p0, Lh470$a;->e:Lhns;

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
    new-instance v0, Lh470$a;

    .line 2
    .line 3
    iget-object v1, p0, Lh470$a;->d:Luzz0;

    .line 4
    .line 5
    iget-object v2, p0, Lh470$a;->e:Lhns;

    .line 6
    .line 7
    iget-object v3, p0, Lh470$a;->c:Lddw;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lh470$a;-><init>(Lddw;Luzz0;Lhns;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lh470$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzyz0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh470$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh470$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh470$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lh470$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzyz0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lh470$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lh470$a;->c:Lddw;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lczz0;->a(Lhyz0;Lzyz0;)Lmzz0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lmzz0;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lg470;

    .line 38
    .line 39
    iget-object v2, p0, Lh470$a;->e:Lhns;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lg470;-><init>(Lhns;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, p0, Lh470$a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lh470$a;->a:I

    .line 48
    .line 49
    sget-object v3, Lh470;->d:Ly95;

    .line 50
    .line 51
    new-instance v4, Ld470;

    .line 52
    .line 53
    iget-object v5, p0, Lh470$a;->d:Luzz0;

    .line 54
    .line 55
    invoke-direct {v4, v0, v5, p1, v2}, Ld470;-><init>(Lkotlin/jvm/functions/Function1;Luzz0;Ljava/lang/String;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lx95;

    .line 62
    .line 63
    invoke-direct {v0, v3, p1, v4, v2}, Lx95;-><init>(Ly95;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Vector"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Llv60;

    .line 79
    .line 80
    iget-object p1, p1, Llv60;->a:Lf670;

    .line 81
    .line 82
    return-object p1
.end method
