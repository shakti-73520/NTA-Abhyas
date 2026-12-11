.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onCreate$14"
    f = "PwPlayActivity.kt"
    l = {
        0x18d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onCreate(Landroid/os/Bundle;)V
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
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $isSmeDoubtReplyForCopilot:Z

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$playlistId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$isSmeDoubtReplyForCopilot:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$isSmeDoubtReplyForCopilot:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, La0o0;->Z:Lkvx0;

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14$1;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14$1;-><init>(Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v3, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->label:I

    .line 42
    .line 43
    invoke-static {v2, v4, v0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$playlistId:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Lncl1$e;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$playlistId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v10, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance v1, Lncl1$b;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$videoId:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v3, 0x3ffe

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lncl1$b;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$playlistId:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$videoId:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    sget-object v1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_4
    move-object v5, v1

    .line 88
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v4, Luqn0;

    .line 95
    .line 96
    const/16 v37, -0x24

    .line 97
    .line 98
    const/16 v38, 0x1f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    invoke-direct/range {v4 .. v38}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, La0o0;->t:Lqya1;

    .line 160
    .line 161
    iget-object v1, v1, Lqya1;->a:Lfti0;

    .line 162
    .line 163
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lpya1;

    .line 168
    .line 169
    iget-object v1, v1, Lpya1;->a:Ljava/lang/Boolean;

    .line 170
    .line 171
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, La0o0;->t:Lqya1;

    .line 184
    .line 185
    iget-object v1, v1, Lqya1;->a:Lfti0;

    .line 186
    .line 187
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lpya1;

    .line 192
    .line 193
    iget-object v1, v1, Lpya1;->b:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, La0o0;->H:Ld461;

    .line 206
    .line 207
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    iget-object v11, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 218
    .line 219
    iget-boolean v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$isSmeDoubtReplyForCopilot:Z

    .line 220
    .line 221
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$14;->$videoId:Ljava/lang/String;

    .line 222
    .line 223
    move/from16 v16, v1

    .line 224
    .line 225
    move-object/from16 v17, v2

    .line 226
    .line 227
    move-object v12, v4

    .line 228
    invoke-static/range {v11 .. v17}, Le1w0;->b(Lcom/penpencil/ottPlay/PwPlayActivity;Luqn0;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
