.class public final Lhz50$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpPlainTextKt$HttpPlainText$2$2"
    f = "HttpPlainText.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhz50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lacg1;",
        "Lj060;",
        "Lh7d;",
        "Lqrg1;",
        "Lhap<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lj060;

.field public synthetic c:Lh7d;

.field public synthetic d:Lqrg1;

.field public final synthetic e:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            "Lhap<",
            "-",
            "Lhz50$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhz50$c;->e:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lhz50$c;->b:Lj060;

    .line 2
    .line 3
    iget-object v1, p0, Lhz50$c;->c:Lh7d;

    .line 4
    .line 5
    iget-object v2, p0, Lhz50$c;->d:Lqrg1;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lhz50$c;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lqrg1;->a:Lwt90;

    .line 33
    .line 34
    const-class v2, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_2
    iput-object v0, p0, Lhz50$c;->b:Lj060;

    .line 50
    .line 51
    iput-object v6, p0, Lhz50$c;->c:Lh7d;

    .line 52
    .line 53
    iput-object v6, p0, Lhz50$c;->d:Lqrg1;

    .line 54
    .line 55
    iput v5, p0, Lhz50$c;->a:I

    .line 56
    .line 57
    invoke-static {v1, p0}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v3, :cond_3

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lnu51;

    .line 65
    .line 66
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lhz50;->a:Ljae0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lqw50;->e()Lj060;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "<this>"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lxy50;->b(Lvy50;)Lb7p;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_4
    if-nez v6, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lhz50$c;->e:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    :cond_5
    sget-object v1, Lhz50;->a:Ljae0;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Reading response body for "

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lqw50;->d()Lnz50;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, " as String with charset "

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-static {p1, v6, v0}, Li091;->a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacg1;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    check-cast p3, Lh7d;

    .line 6
    .line 7
    check-cast p4, Lqrg1;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance p1, Lhz50$c;

    .line 12
    .line 13
    iget-object v0, p0, Lhz50$c;->e:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, v0, p5}, Lhz50$c;-><init>(Ljava/nio/charset/Charset;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lhz50$c;->b:Lj060;

    .line 19
    .line 20
    iput-object p3, p1, Lhz50$c;->c:Lh7d;

    .line 21
    .line 22
    iput-object p4, p1, Lhz50$c;->d:Lqrg1;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lhz50$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
