.class final Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$openDownloadedNote$1"
    f = "PwPlayActivity.kt"
    l = {
        0x26c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->openDownloadedNote(Lc8u;)V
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
.field final synthetic $note:Lc8u;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lc8u;Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8u;",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->$note:Lc8u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->$note:Lc8u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;-><init>(Lc8u;Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$8:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$7:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$6:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$5:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/io/File;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v7

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, v13

    .line 52
    move-object v13, v6

    .line 53
    move-object v6, v1

    .line 54
    move-object v1, v13

    .line 55
    move-object v13, v5

    .line 56
    move-object v5, v2

    .line 57
    move-object v2, v13

    .line 58
    move-object v13, v4

    .line 59
    move-object v4, v3

    .line 60
    move-object v3, v13

    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->$note:Lc8u;

    .line 77
    .line 78
    iget-object v1, v1, Lc8u;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v6, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object p1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->$note:Lc8u;

    .line 110
    .line 111
    iget-object v1, v1, Lc8u;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/ottPlay/PwPlayActivity;->getLocalDownloadManager$ottPlay_pwProdRelease()Lpvd0;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->$note:Lc8u;

    .line 120
    .line 121
    iget-object v9, v9, Lc8u;->a:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    iput-object v10, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v7, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$5:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$6:Ljava/lang/Object;

    .line 137
    .line 138
    const-string v11, "PRINT"

    .line 139
    .line 140
    iput-object v11, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$7:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->L$8:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$openDownloadedNote$1;->label:I

    .line 145
    .line 146
    invoke-virtual {v8}, Lpvd0;->c()Lxwd0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v8, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v8, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    new-instance v12, Lbxd0;

    .line 158
    .line 159
    invoke-direct {v12, v10, v2, v9}, Lbxd0;-><init>(Lhap;Lxwd0;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v0, :cond_2

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_2
    move-object v0, v5

    .line 170
    move-object v5, p1

    .line 171
    move-object p1, v2

    .line 172
    move-object v2, v0

    .line 173
    move-object v0, v4

    .line 174
    move-object v4, v3

    .line 175
    move-object v3, v0

    .line 176
    move-object v0, v7

    .line 177
    move-object v7, v1

    .line 178
    move-object v1, v6

    .line 179
    move-object v6, v11

    .line 180
    :goto_0
    move-object v8, p1

    .line 181
    check-cast v8, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-interface/range {v0 .. v9}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
