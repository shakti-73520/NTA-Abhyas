.class final Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->convert(Lkotlin/jvm/functions/Function1;)Lqq6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnsg;",
        "Lkotlin/jvm/functions/Function2<",
        "Lsq6;",
        "Lu04;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lsq6;",
        "",
        "",
        "<anonymous>",
        "(Lsq6;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lpo4;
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


# instance fields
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

.field final synthetic $ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

.field final synthetic $requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

.field final synthetic $typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lu04;)V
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
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lde/jensklingenberg/ktorfit/Ktorfit;",
            "Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;",
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lu04;",
            ")V"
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
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7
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
    invoke-direct/range {v0 .. v6}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lu04;)V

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

    .line 14
    check-cast p1, Lsq6;

    check-cast p2, Lu04;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->invoke(Lsq6;Lu04;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq6;",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsq6;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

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
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_1
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lnv7;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lnv7;

    .line 46
    .line 47
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_0
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lnv7;

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v7, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_6

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_6
    :goto_1
    move-object v2, p1

    .line 82
    check-cast v2, Lnv7;

    .line 83
    .line 84
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$requestType:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 85
    .line 86
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Ldqh;->a:Lqv8;

    .line 91
    .line 92
    const-class v7, Lnv7;

    .line 93
    .line 94
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 109
    .line 110
    invoke-interface {v0, v2, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_b

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 118
    .line 119
    iget-object v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 120
    .line 121
    iget-object v7, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 122
    .line 123
    invoke-virtual {v7}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 132
    .line 133
    invoke-virtual {p1, v6, v7}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    new-instance v6, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 140
    .line 141
    invoke-direct {v6, v2}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lnv7;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 149
    .line 150
    invoke-interface {p1, v6, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 161
    .line 162
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 171
    .line 172
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;->label:I

    .line 181
    .line 182
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, p1, p0}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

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
    invoke-interface {v0, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v1, :cond_b

    .line 206
    .line 207
    :goto_4
    return-object v1

    .line 208
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0
.end method
