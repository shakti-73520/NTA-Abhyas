.class public final Lo6j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6j1$a;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Lo6j1$a;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lo6j1$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lo6j1$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo6j1$a$c;

    .line 7
    .line 8
    iget v1, v0, Lo6j1$a$c;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo6j1$a$c;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6j1$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo6j1$a$c;-><init>(Lo6j1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo6j1$a$c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo6j1$a$c;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lo6j1$a$c;->b:La6j1;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v0, Lo6j1$a$c;->e:I

    .line 57
    .line 58
    iget-object v2, v0, Lo6j1$a$c;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lo6j1$a$c;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 61
    .line 62
    iget-object v6, v0, Lo6j1$a$c;->b:La6j1;

    .line 63
    .line 64
    iget-object v7, v0, Lo6j1$a$c;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lt101;

    .line 74
    .line 75
    iget-object v7, p1, Lt101;->a:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of p1, v7, Lt101$b;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    new-instance p1, Lo6j1$a$a;

    .line 85
    .line 86
    invoke-direct {p1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v0, Lo6j1$a$c;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v6, p0, Lo6j1$a;->a:La6j1;

    .line 92
    .line 93
    iput-object v6, v0, Lo6j1$a$c;->b:La6j1;

    .line 94
    .line 95
    iget-object p2, p0, Lo6j1$a;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 96
    .line 97
    iput-object p2, v0, Lo6j1$a$c;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 98
    .line 99
    iget-object v2, p0, Lo6j1$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v0, Lo6j1$a$c;->d:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    iput v8, v0, Lo6j1$a$c;->e:I

    .line 105
    .line 106
    iput v3, v0, Lo6j1$a$c;->h:I

    .line 107
    .line 108
    invoke-virtual {v6, p1, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v3, p2

    .line 116
    move p1, v8

    .line 117
    :goto_1
    new-instance p2, Lo6j1$a$b;

    .line 118
    .line 119
    invoke-direct {p2, v5, v6, v2}, Lo6j1$a$b;-><init>(Lhap;La6j1;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v0, Lo6j1$a$c;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v0, Lo6j1$a$c;->b:La6j1;

    .line 125
    .line 126
    iput-object v5, v0, Lo6j1$a$c;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 127
    .line 128
    iput-object v5, v0, Lo6j1$a$c;->d:Ljava/lang/String;

    .line 129
    .line 130
    iput p1, v0, Lo6j1$a$c;->e:I

    .line 131
    .line 132
    iput v4, v0, Lo6j1$a$c;->h:I

    .line 133
    .line 134
    invoke-virtual {v6, v3, p2, v0}, La6j1;->s(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_5
    :goto_3
    sget-object p1, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
