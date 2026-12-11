.class public final Lz8h$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.components.ChatChooseMediaScreenKt$ChooseMediaUi$getResult$1$1$1$1$1"
    f = "ChatChooseMediaScreen.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lvjg0;

.field public c:Ljava/io/File;

.field public d:Lttz;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lvjg0;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lz8h$b$a;->g:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lz8h$b$a;->h:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lz8h$b$a;->i:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lz8h$b$a;->j:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lz8h$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Lz8h$b$a;->i:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v4, p0, Lz8h$b$a;->j:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lz8h$b$a;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lz8h$b$a;->g:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz8h$b$a;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lz8h$b$a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz8h$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz8h$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz8h$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz8h$b$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lz8h$b$a;->e:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lz8h$b$a;->d:Lttz;

    .line 17
    .line 18
    iget-object v2, v0, Lz8h$b$a;->c:Ljava/io/File;

    .line 19
    .line 20
    iget-object v3, v0, Lz8h$b$a;->b:Lvjg0;

    .line 21
    .line 22
    iget-object v4, v0, Lz8h$b$a;->a:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v34, v2

    .line 28
    .line 29
    move-object v2, v4

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lvjg0;->c:Lvjg0;

    .line 45
    .line 46
    sget-object v5, Lttz;->a:Lttz;

    .line 47
    .line 48
    sget-object v6, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    iput-object v7, v0, Lz8h$b$a;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v8, v0, Lz8h$b$a;->g:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iput-object v8, v0, Lz8h$b$a;->a:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iput-object v3, v0, Lz8h$b$a;->b:Lvjg0;

    .line 62
    .line 63
    iput-object v1, v0, Lz8h$b$a;->c:Ljava/io/File;

    .line 64
    .line 65
    iput-object v5, v0, Lz8h$b$a;->d:Lttz;

    .line 66
    .line 67
    iput v4, v0, Lz8h$b$a;->e:I

    .line 68
    .line 69
    sget-object v4, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v4, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v9, Lfzz;

    .line 74
    .line 75
    iget-object v10, v0, Lz8h$b$a;->h:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {v9, v7, v10, v6}, Lfzz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v2, :cond_2

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    move-object/from16 v34, v1

    .line 88
    .line 89
    move-object v1, v5

    .line 90
    move-object v2, v8

    .line 91
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lttz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v35

    .line 100
    new-instance v5, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v41, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    iget-object v1, v0, Lz8h$b$a;->i:Landroid/net/Uri;

    .line 151
    .line 152
    const/16 v37, 0x0

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const v43, -0x70000001

    .line 163
    .line 164
    .line 165
    const/16 v44, 0x1f

    .line 166
    .line 167
    const/16 v45, 0x0

    .line 168
    .line 169
    move-object/from16 v36, v1

    .line 170
    .line 171
    invoke-direct/range {v5 .. v45}, Lcom/mentorship/domain/models/ChatMentorshipModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Ljava/util/List;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lz8h$b$a;->j:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
