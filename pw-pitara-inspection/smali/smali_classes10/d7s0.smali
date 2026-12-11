.class public final Ld7s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.PluralStringResourcesKt$pluralStringResource$pluralStr$7$1"
    f = "PluralStringResources.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzyz0;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz6s0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Luzz0;


# direct methods
.method public constructor <init>(Lz6s0;ILjava/util/ArrayList;Luzz0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7s0;->c:Lz6s0;

    .line 2
    .line 3
    iput p2, p0, Ld7s0;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ld7s0;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ld7s0;->f:Luzz0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ld7s0;

    .line 2
    .line 3
    iget-object v3, p0, Ld7s0;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Ld7s0;->f:Luzz0;

    .line 6
    .line 7
    iget-object v1, p0, Ld7s0;->c:Lz6s0;

    .line 8
    .line 9
    iget v2, p0, Ld7s0;->d:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ld7s0;-><init>(Lz6s0;ILjava/util/ArrayList;Luzz0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ld7s0;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ld7s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld7s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld7s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld7s0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lzyz0;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Ld7s0;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Ld7s0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Ld7s0;->a:I

    .line 34
    .line 35
    iget-object v1, p0, Ld7s0;->c:Lz6s0;

    .line 36
    .line 37
    iget v2, p0, Ld7s0;->d:I

    .line 38
    .line 39
    iget-object v3, p0, Ld7s0;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v4, p0, Ld7s0;->f:Luzz0;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v1 .. v6}, Lb7s0;->a(Lz6s0;ILjava/util/ArrayList;Luzz0;Lzyz0;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
