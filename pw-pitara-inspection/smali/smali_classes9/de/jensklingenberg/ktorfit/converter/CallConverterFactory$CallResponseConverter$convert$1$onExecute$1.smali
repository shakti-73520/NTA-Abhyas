.class final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "de.jensklingenberg.ktorfit.converter.CallConverterFactory$CallResponseConverter$convert$1$onExecute$1"
    f = "CallConverterFactory.kt"
    l = {
        0x15,
        0x1b,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lde/jensklingenberg/ktorfit/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $getResponse:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lj060;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lde/jensklingenberg/ktorfit/Callback;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lj060;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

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
    .locals 3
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
    new-instance p1, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;

    .line 2
    .line 3
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 6
    .line 7
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lde/jensklingenberg/ktorfit/Callback;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj060;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lj060;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iput v4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    check-cast p1, Lj060;

    .line 63
    .line 64
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 65
    .line 66
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 71
    .line 72
    invoke-virtual {v4}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v1, v5, v4}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    new-instance v4, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 94
    .line 95
    invoke-direct {v4, p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lj060;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 101
    .line 102
    invoke-interface {v1, v4, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v6, v1

    .line 110
    move-object v1, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_1
    if-eqz p1, :cond_6

    .line 113
    .line 114
    move-object v0, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object p1, v1

    .line 117
    :cond_7
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 118
    .line 119
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 132
    .line 133
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 140
    .line 141
    invoke-static {p1, v1, p0}, Lsw50;->a(Lj060;Lqrg1;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v0, :cond_8

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    :cond_8
    move-object v0, p1

    .line 149
    move-object p1, v1

    .line 150
    :goto_3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 151
    .line 152
    invoke-interface {v1, p1, v0}, Lde/jensklingenberg/ktorfit/Callback;->onResponse(Ljava/lang/Object;Lj060;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :goto_4
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lde/jensklingenberg/ktorfit/Callback;->onError(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
