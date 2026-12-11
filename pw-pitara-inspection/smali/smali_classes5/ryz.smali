.class public final Lryz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.utils.FileUtils$deleteRecursivelyInternalSuspend$2"
    f = "FileUtils.kt"
    l = {
        0x27
    }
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
.field public a:[Ljava/io/File;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lhap<",
            "-",
            "Lryz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lryz;->f:Ljava/io/File;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lryz;

    .line 2
    .line 3
    iget-object v0, p0, Lryz;->f:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lryz;-><init>(Ljava/io/File;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lryz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lryz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lryz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lryz;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lryz;->f:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lryz;->d:I

    .line 13
    .line 14
    iget v4, p0, Lryz;->c:I

    .line 15
    .line 16
    iget v5, p0, Lryz;->b:I

    .line 17
    .line 18
    iget-object v6, p0, Lryz;->a:[Ljava/io/File;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    array-length v1, p1

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v6, p1

    .line 59
    move v5, v4

    .line 60
    :goto_0
    if-ge v4, v1, :cond_5

    .line 61
    .line 62
    aget-object p1, v6, v4

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lryz;->a:[Ljava/io/File;

    .line 68
    .line 69
    iput v5, p0, Lryz;->b:I

    .line 70
    .line 71
    iput v4, p0, Lryz;->c:I

    .line 72
    .line 73
    iput v1, p0, Lryz;->d:I

    .line 74
    .line 75
    iput v2, p0, Lryz;->e:I

    .line 76
    .line 77
    sget-object v7, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v7, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v8, Lryz;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct {v8, p1, v9}, Lryz;-><init>(Ljava/io/File;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v7, Llqp;->a:Llqp;

    .line 92
    .line 93
    if-ne p1, v7, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_1
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    :goto_2
    add-int/2addr v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
