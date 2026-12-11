.class public final Lcom/penpencil/loginsignupkmp/presentation/g$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$glanceWidgetEvent$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x832,
        0x834
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/g;->x(Z)V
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
.field public a:Ldje0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/g$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->f:Z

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/g$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->f:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$c;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/g$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->d:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->a:Ldje0;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    move-object v3, v2

    .line 28
    move-object v2, v4

    .line 29
    move-object v4, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->a:Ldje0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->a:Ldje0;

    .line 51
    .line 52
    iput v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->w(Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v9, v3

    .line 62
    move-object v3, p1

    .line 63
    move-object p1, v9

    .line 64
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v5, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->u:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Loxd0;

    .line 79
    .line 80
    iput-object v3, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->a:Ldje0;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->c:Ljava/lang/String;

    .line 85
    .line 86
    iput v4, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->d:I

    .line 87
    .line 88
    invoke-interface {v0, p0}, Loxd0;->b(Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v2, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v2

    .line 95
    :cond_4
    move-object v2, v3

    .line 96
    move-object v4, v5

    .line 97
    move-object v3, p1

    .line 98
    move-object p1, v0

    .line 99
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 106
    .line 107
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getGlanceWidgetName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 118
    .line 119
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getGlanceWidgetClickText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-boolean v8, p0, Lcom/penpencil/loginsignupkmp/presentation/g$c;->f:Z

    .line 130
    .line 131
    invoke-interface/range {v2 .. v8}, Ldje0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
