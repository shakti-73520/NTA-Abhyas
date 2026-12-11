.class public final Lvbe0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$2"
    f = "Logging.kt"
    l = {
        0x249,
        0x250
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lq001$a;",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public synthetic c:Lq001$a;

.field public synthetic d:Lj060;

.field public final synthetic e:Z

.field public final synthetic f:Lgae0;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr11;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Li8e0;

.field public final synthetic i:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Lbbe0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLgae0;Ljava/util/List;Li8e0;Lhfj;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgae0;",
            "Ljava/util/List<",
            "Lcr11;",
            ">;",
            "Li8e0;",
            "Lhfj<",
            "Lbbe0;",
            ">;",
            "Lhap<",
            "-",
            "Lvbe0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvbe0$c;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvbe0$c;->f:Lgae0;

    .line 4
    .line 5
    iput-object p3, p0, Lvbe0$c;->g:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lvbe0$c;->h:Li8e0;

    .line 8
    .line 9
    iput-object p5, p0, Lvbe0$c;->i:Lhfj;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lq001$a;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lhap;

    .line 7
    .line 8
    new-instance v0, Lvbe0$c;

    .line 9
    .line 10
    iget-object v4, p0, Lvbe0$c;->h:Li8e0;

    .line 11
    .line 12
    iget-object v5, p0, Lvbe0$c;->i:Lhfj;

    .line 13
    .line 14
    iget-boolean v1, p0, Lvbe0$c;->e:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvbe0$c;->f:Lgae0;

    .line 17
    .line 18
    iget-object v3, p0, Lvbe0$c;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lvbe0$c;-><init>(ZLgae0;Ljava/util/List;Li8e0;Lhfj;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lvbe0$c;->c:Lq001$a;

    .line 24
    .line 25
    iput-object p2, v0, Lvbe0$c;->d:Lj060;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lvbe0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lvbe0$c;->c:Lq001$a;

    .line 2
    .line 3
    iget-object v4, p0, Lvbe0$c;->d:Lj060;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lvbe0$c;->b:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v8, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    iget-object v1, p0, Lvbe0$c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v9, v1

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lvbe0$c;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lvbe0$c;->c:Lq001$a;

    .line 51
    .line 52
    iput-object v4, p0, Lvbe0$c;->d:Lj060;

    .line 53
    .line 54
    iput-object v5, p0, Lvbe0$c;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput v2, p0, Lvbe0$c;->b:I

    .line 57
    .line 58
    iget-object v1, p0, Lvbe0$c;->g:Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, p0, Lvbe0$c;->h:Li8e0;

    .line 61
    .line 62
    iget-object v3, p0, Lvbe0$c;->i:Lhfj;

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    invoke-static/range {v1 .. v6}, Lvbe0;->j(Ljava/util/List;Li8e0;Lhfj;Lj060;Ljava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v7, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v9, v5

    .line 73
    :goto_0
    check-cast v1, Lj060;

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v14, 0x3e

    .line 83
    .line 84
    const-string v10, "\n"

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lvbe0$c;->f:Lgae0;

    .line 93
    .line 94
    invoke-interface {v3, v2}, Lgae0;->log(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput-object v2, p0, Lvbe0$c;->c:Lq001$a;

    .line 105
    .line 106
    iput-object v2, p0, Lvbe0$c;->d:Lj060;

    .line 107
    .line 108
    iput-object v2, p0, Lvbe0$c;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput v8, p0, Lvbe0$c;->b:I

    .line 111
    .line 112
    iget-object v0, v0, Lq001$a;->a:Ljuq0;

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v7, :cond_5

    .line 119
    .line 120
    :goto_1
    return-object v7

    .line 121
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0
.end method
