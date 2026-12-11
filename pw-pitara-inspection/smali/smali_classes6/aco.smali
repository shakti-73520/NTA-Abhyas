.class public final synthetic Laco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Laco;->a:I

    iput-object p1, p0, Laco;->b:Ljava/lang/Object;

    iput-object p2, p0, Laco;->c:Ljava/lang/Object;

    iput-object p3, p0, Laco;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laco;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laco;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Laco;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt4n1;

    .line 13
    .line 14
    iget-object v2, p0, Laco;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Lpz50;

    .line 19
    .line 20
    const-class v3, Lcom/penpencil/loginsignupkmp/data/dto/LeadItemDto;

    .line 21
    .line 22
    const-string v4, "<this>"

    .line 23
    .line 24
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "POST"

    .line 33
    .line 34
    invoke-static {v4}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lk3n1;

    .line 42
    .line 43
    invoke-direct {v4, v1, v2, p1}, Lk3n1;-><init>(Lt4n1;Ljava/lang/String;Lpz50;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const-string v2, "<set-?>"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 58
    .line 59
    const-class v2, Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 66
    .line 67
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, Laco;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 91
    .line 92
    iget-object v1, p0, Laco;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 95
    .line 96
    iget-object v2, p0, Laco;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    const-string v3, "it"

    .line 103
    .line 104
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_0

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0, v3, p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->F(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v1, "questionId"

    .line 129
    .line 130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Luqu;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v3, v0, p1, v4}, Luqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    invoke-static {v1, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
