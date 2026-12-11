.class final Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "de.jensklingenberg.ktorfit.converter.FlowConverterFactory$responseConverter$1$convert$1"
    f = "FlowConverterFactory.kt"
    l = {
        0x16,
        0x18,
        0x1e,
        0x1f,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->convert(Lkotlin/jvm/functions/Function1;)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Object;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lps00;",
        "",
        "",
        "<anonymous>",
        "(Lps00;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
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

.field final synthetic $ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

.field final synthetic $requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

.field final synthetic $typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lhap;)V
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
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lde/jensklingenberg/ktorfit/Ktorfit;",
            "Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;",
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 6
    .line 7
    iput-object p4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 8
    .line 9
    iput-object p5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;

    .line 2
    .line 3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 6
    .line 7
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 8
    .line 9
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 10
    .line 11
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lps00;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->invoke(Lps00;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lps00;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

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
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lj060;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lj060;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lj060;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v7, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_6

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_6
    :goto_1
    move-object v2, p1

    .line 84
    check-cast v2, Lj060;

    .line 85
    .line 86
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 87
    .line 88
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lqrg1;->a:Lwt90;

    .line 93
    .line 94
    const-class v7, Lj060;

    .line 95
    .line 96
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 97
    .line 98
    invoke-virtual {v9, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 113
    .line 114
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_b

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 122
    .line 123
    iget-object v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 124
    .line 125
    iget-object v7, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 126
    .line 127
    invoke-virtual {v7}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v7}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    new-instance v6, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 144
    .line 145
    invoke-direct {v6, v2}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lj060;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput v5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 153
    .line 154
    invoke-interface {p1, v6, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 165
    .line 166
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 175
    .line 176
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput v4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 185
    .line 186
    invoke-static {v2, p1, p0}, Lsw50;->a(Lj060;Lqrg1;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    iput v3, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 200
    .line 201
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_b

    .line 206
    .line 207
    :goto_4
    return-object v1

    .line 208
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
