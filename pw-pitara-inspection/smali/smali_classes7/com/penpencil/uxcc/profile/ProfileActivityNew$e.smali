.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$onPostResume$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x340,
        0x341,
        0x30e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->onPostResume()V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->d:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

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
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v1, Lxhr;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Lumr;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v1, Lxhr;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getDataStoreDefault()Lehr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v1, Lumr;->a:Lumr;

    .line 66
    .line 67
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 68
    .line 69
    sget-object v1, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v1, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v7, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e$a;

    .line 74
    .line 75
    invoke-direct {v7, p1, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e$a;-><init>(Lxhr;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v6, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput v4, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->c:I

    .line 83
    .line 84
    invoke-static {v1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getDataStoreDefault()Lehr;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v4, Lumr;->a:Lumr;

    .line 98
    .line 99
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 100
    .line 101
    sget-object v4, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object v4, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    new-instance v7, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e$b;

    .line 106
    .line 107
    invoke-direct {v7, v1, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e$b;-><init>(Lxhr;Lhap;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v6, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput v3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->c:I

    .line 115
    .line 116
    invoke-static {v4, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v8, v1

    .line 124
    move-object v1, p1

    .line 125
    move-object p1, v8

    .line 126
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$e;->c:I

    .line 133
    .line 134
    invoke-static {v5, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v0, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_6
    move-object v0, p1

    .line 142
    move-object p1, v2

    .line 143
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, "/"

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, "_profile.png"

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v2, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-static {v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lud1;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 184
    .line 185
    const-string v3, "userImageIv"

    .line 186
    .line 187
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2}, Lhn30;->a(Landroidx/appcompat/widget/AppCompatImageView;Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    sget-object p1, Lyto;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    const-string p1, " "

    .line 220
    .line 221
    invoke-static {v1, p1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_4
    const-string v1, ""

    .line 227
    .line 228
    :cond_b
    :goto_5
    invoke-static {v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getBinding(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lud1;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lud1;->l:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
