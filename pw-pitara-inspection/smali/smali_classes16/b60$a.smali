.class public final Lb60$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb60$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lb60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lb60$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb60$a$c;

    .line 7
    .line 8
    iget v1, v0, Lb60$a$c;->g:I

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
    iput v1, v0, Lb60$a$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb60$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb60$a$c;-><init>(Lb60$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb60$a$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb60$a$c;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lb60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v4, p0, Lb60$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lb60$a$c;->d:Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object v3, v0, Lb60$a$c;->c:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v0, v0, Lb60$a$c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Lb60$a$c;->c:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    check-cast p1, Lcom/penpencil/ai/personalisation/data/dto/AIPPauseTestDto;

    .line 68
    .line 69
    iget-object p1, v0, Lb60$a$c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v2, v0, Lb60$a$c;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lt101;

    .line 83
    .line 84
    iget-object v2, p1, Lt101;->a:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of p1, v2, Lt101$b;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    move-object p1, v2

    .line 91
    check-cast p1, Lcom/penpencil/ai/personalisation/data/dto/AIPPauseTestDto;

    .line 92
    .line 93
    new-instance p2, Lb60$a$a;

    .line 94
    .line 95
    invoke-direct {p2, p1, v7}, Lb60$a$a;-><init>(Lcom/penpencil/ai/personalisation/data/dto/AIPPauseTestDto;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Lb60$a$c;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, v0, Lb60$a$c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v7, v0, Lb60$a$c;->c:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iput v6, v0, Lb60$a$c;->g:I

    .line 105
    .line 106
    invoke-virtual {v4, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object p1, v3

    .line 114
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {v2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    new-instance p2, Lb60$a$b;

    .line 124
    .line 125
    invoke-direct {p2, v7, p1}, Lb60$a$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lb60$a$c;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Lb60$a$c;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v0, Lb60$a$c;->c:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    iput-object p1, v0, Lb60$a$c;->d:Ljava/lang/Throwable;

    .line 135
    .line 136
    iput v5, v0, Lb60$a$c;->g:I

    .line 137
    .line 138
    invoke-virtual {v4, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_6

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_6
    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    const-string p1, ""

    .line 155
    .line 156
    :cond_7
    invoke-static {v4, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
