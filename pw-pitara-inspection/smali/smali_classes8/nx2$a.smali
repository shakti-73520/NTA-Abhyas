.class public final Lnx2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesSubjectFragment$callBharatBatchShareEvent$2$1"
    f = "AllClassesSubjectFragment.kt"
    l = {
        0x491,
        0x493
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lmti1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lmx2;


# direct methods
.method public constructor <init>(Lmx2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx2;",
            "Lhap<",
            "-",
            "Lnx2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnx2$a;->f:Lmx2;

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
    new-instance p1, Lnx2$a;

    .line 2
    .line 3
    iget-object v0, p0, Lnx2$a;->f:Lmx2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnx2$a;-><init>(Lmx2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnx2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnx2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnx2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnx2$a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lnx2$a;->f:Lmx2;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnx2$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lnx2$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lnx2$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lnx2$a;->a:Lmti1;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lnx2$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lnx2$a;->a:Lmti1;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lmx2;->X:Lbob0;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lmti1;

    .line 57
    .line 58
    iget-object v1, v5, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v1, v4

    .line 68
    :goto_0
    sget-object v6, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v6, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    new-instance v7, Lnx2$a$a;

    .line 73
    .line 74
    invoke-direct {v7, v5, v4}, Lnx2$a$a;-><init>(Lmx2;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lnx2$a;->a:Lmti1;

    .line 78
    .line 79
    iput-object v1, p0, Lnx2$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, p0, Lnx2$a;->e:I

    .line 82
    .line 83
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v8, v3

    .line 91
    move-object v3, p1

    .line 92
    move-object p1, v8

    .line 93
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    sget-object v6, Ltnt;->a:Lobs;

    .line 96
    .line 97
    sget-object v6, Lr8s;->b:Lr8s;

    .line 98
    .line 99
    new-instance v7, Lnx2$a$b;

    .line 100
    .line 101
    invoke-direct {v7, v5, v4}, Lnx2$a$b;-><init>(Lmx2;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lnx2$a;->a:Lmti1;

    .line 105
    .line 106
    iput-object v1, p0, Lnx2$a;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Lnx2$a;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "all_classes"

    .line 111
    .line 112
    iput-object v4, p0, Lnx2$a;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput v2, p0, Lnx2$a;->e:I

    .line 115
    .line 116
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v0, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :cond_5
    move-object v0, v1

    .line 124
    move-object v1, p1

    .line 125
    move-object p1, v2

    .line 126
    move-object v2, v0

    .line 127
    move-object v0, v4

    .line 128
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v2, v1, v0, p1}, Lmti1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    const-string p1, "vernacularEvents"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v4
.end method
