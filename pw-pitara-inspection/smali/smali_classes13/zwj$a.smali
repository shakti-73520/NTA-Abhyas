.class public final Lzwj$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.utils.ComaprePlansV2HelperKt$scrollToPlanAndCategory$1"
    f = "ComaprePlansV2Helper.kt"
    l = {
        0x150,
        0x156,
        0x159
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwj;->c(Ljava/lang/String;Ljava/util/List;ILkqp;Lcv21;Lzxb0;Lfti0;ZLfti0;)V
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
.field public a:I

.field public b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/Plan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcv21;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcv21;IZLzxb0;Lfti0;Lfti0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/model/Plan;",
            ">;",
            "Lcv21;",
            "IZ",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzwj$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzwj$a;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lzwj$a;->d:Lcv21;

    .line 4
    .line 5
    iput p3, p0, Lzwj$a;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lzwj$a;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzwj$a;->g:Lzxb0;

    .line 10
    .line 11
    iput-object p6, p0, Lzwj$a;->h:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lzwj$a;->i:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lzwj$a;->j:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lzwj$a;

    .line 2
    .line 3
    iget-object v7, p0, Lzwj$a;->i:Lfti0;

    .line 4
    .line 5
    iget-object v8, p0, Lzwj$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzwj$a;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lzwj$a;->d:Lcv21;

    .line 10
    .line 11
    iget v3, p0, Lzwj$a;->e:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lzwj$a;->f:Z

    .line 14
    .line 15
    iget-object v5, p0, Lzwj$a;->g:Lzxb0;

    .line 16
    .line 17
    iget-object v6, p0, Lzwj$a;->h:Lfti0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lzwj$a;-><init>(Ljava/util/List;Lcv21;IZLzxb0;Lfti0;Lfti0;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lzwj$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzwj$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzwj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzwj$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzwj$a;->i:Lfti0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    iget v6, p0, Lzwj$a;->e:I

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, -0x1

    .line 15
    iget-object v10, p0, Lzwj$a;->c:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lzwj$a;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    iget v1, p0, Lzwj$a;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move v1, v2

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_6

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/dashboard/model/Plan;

    .line 69
    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-virtual {v11}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v11, v4

    .line 78
    :goto_1
    iget-object v12, p0, Lzwj$a;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move v1, v9

    .line 91
    :goto_2
    if-eq v1, v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-le p1, v7, :cond_7

    .line 98
    .line 99
    const/16 p1, 0x64

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    int-to-float v11, v1

    .line 103
    mul-float/2addr p1, v11

    .line 104
    float-to-int p1, p1

    .line 105
    iput v1, p0, Lzwj$a;->a:I

    .line 106
    .line 107
    iput v8, p0, Lzwj$a;->b:I

    .line 108
    .line 109
    iget-object v8, p0, Lzwj$a;->d:Lcv21;

    .line 110
    .line 111
    invoke-static {v8, p1, p0}, Lcv21;->g(Lcv21;ILhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    :goto_3
    if-eq v6, v9, :cond_b

    .line 119
    .line 120
    iget-boolean p1, p0, Lzwj$a;->f:Z

    .line 121
    .line 122
    if-nez p1, :cond_b

    .line 123
    .line 124
    iput v1, p0, Lzwj$a;->a:I

    .line 125
    .line 126
    iput v5, p0, Lzwj$a;->b:I

    .line 127
    .line 128
    iget-object p1, p0, Lzwj$a;->g:Lzxb0;

    .line 129
    .line 130
    iget-object v5, p0, Lzwj$a;->h:Lfti0;

    .line 131
    .line 132
    invoke-static {p1, v5, v6, v2, p0}, Lm611;->a(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    if-eqz v6, :cond_b

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ge v6, p1, :cond_b

    .line 146
    .line 147
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 152
    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    invoke-static {v3, v6}, Lzla;->a(Lfti0;I)V

    .line 168
    .line 169
    .line 170
    iput v1, p0, Lzwj$a;->a:I

    .line 171
    .line 172
    iput v7, p0, Lzwj$a;->b:I

    .line 173
    .line 174
    const-wide/16 v1, 0x3e8

    .line 175
    .line 176
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_a

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :cond_a
    :goto_6
    invoke-static {v3, v9}, Lzla;->a(Lfti0;I)V

    .line 184
    .line 185
    .line 186
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
