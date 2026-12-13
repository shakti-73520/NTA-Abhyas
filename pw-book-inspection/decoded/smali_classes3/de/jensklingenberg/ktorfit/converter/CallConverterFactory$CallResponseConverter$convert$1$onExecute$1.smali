.class final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnsg;",
        "Lkotlin/jvm/functions/Function2<",
        "Ls74;",
        "Lu04;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ls74;",
        "",
        "<anonymous>",
        "(Ls74;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lpo4;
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
            "Lu04;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lde/jensklingenberg/ktorfit/Callback;Lu04;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu04;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;",
            "Lu04;",
            ")V"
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
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu04;",
            ")",
            "Lu04;"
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
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lde/jensklingenberg/ktorfit/Callback;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ls74;

    check-cast p2, Lu04;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->invoke(Ls74;Lu04;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ls74;Lu04;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls74;",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnv7;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lnv7;

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iput v5, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    check-cast p1, Lnv7;

    .line 62
    .line 63
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 64
    .line 65
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 70
    .line 71
    invoke-virtual {v5}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v5}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    new-instance v2, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lnv7;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 99
    .line 100
    invoke-interface {v1, v2, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v6, v1

    .line 108
    move-object v1, p1

    .line 109
    move-object p1, v6

    .line 110
    :goto_1
    if-eqz p1, :cond_6

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object p1, v1

    .line 115
    :cond_7
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 116
    .line 117
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 130
    .line 131
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->label:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lnv7;->B0()Lft7;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v1, p0}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_8

    .line 148
    .line 149
    :goto_2
    return-object v0

    .line 150
    :cond_8
    move-object v0, p1

    .line 151
    move-object p1, v1

    .line 152
    :goto_3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 153
    .line 154
    invoke-interface {v1, p1, v0}, Lde/jensklingenberg/ktorfit/Callback;->onResponse(Ljava/lang/Object;Lnv7;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_4
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lde/jensklingenberg/ktorfit/Callback;->onError(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
.end method
