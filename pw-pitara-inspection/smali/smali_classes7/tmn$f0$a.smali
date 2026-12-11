.class public final Ltmn$f0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$onViewCreated$2$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {
        0x388
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmn$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "TVB;>;",
            "Lhap<",
            "-",
            "Ltmn$f0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltmn$f0$a;->b:Ltmn;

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
    new-instance p1, Ltmn$f0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltmn$f0$a;->b:Ltmn;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltmn$f0$a;-><init>(Ltmn;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltmn$f0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltmn$f0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltmn$f0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltmn$f0$a;->a:I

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
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoTitleVisibleLandScp()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeComment()Lp461;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeLiveChat()Lp461;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeAskDoubt()Lp461;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeTimeLine()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeMyDoubt()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapePolls()Lp461;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeThreeDLib()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeAskSaarthi()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeStudyAlong()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeRating()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeDpp()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeAttachment()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeNotes()Lp461;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeLinks()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeReportScreen()Lp461;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeVideoCopilot()Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLoadLandscapeBoard()Lp461;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move/from16 v21, v3

    .line 103
    .line 104
    const/16 v3, 0x12

    .line 105
    .line 106
    new-array v3, v3, [Los00;

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    aput-object v4, v3, v22

    .line 111
    .line 112
    aput-object v5, v3, v21

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    aput-object v6, v3, v4

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    aput-object v7, v3, v4

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    aput-object v8, v3, v4

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    aput-object v9, v3, v4

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    aput-object v10, v3, v4

    .line 128
    .line 129
    const/4 v4, 0x7

    .line 130
    aput-object v11, v3, v4

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    aput-object v12, v3, v4

    .line 135
    .line 136
    const/16 v4, 0x9

    .line 137
    .line 138
    aput-object v13, v3, v4

    .line 139
    .line 140
    const/16 v4, 0xa

    .line 141
    .line 142
    aput-object v14, v3, v4

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    aput-object v15, v3, v4

    .line 147
    .line 148
    const/16 v4, 0xc

    .line 149
    .line 150
    aput-object v16, v3, v4

    .line 151
    .line 152
    const/16 v4, 0xd

    .line 153
    .line 154
    aput-object v17, v3, v4

    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    aput-object v18, v3, v4

    .line 159
    .line 160
    const/16 v4, 0xf

    .line 161
    .line 162
    aput-object v19, v3, v4

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    aput-object v20, v3, v4

    .line 167
    .line 168
    const/16 v4, 0x11

    .line 169
    .line 170
    aput-object v2, v3, v4

    .line 171
    .line 172
    new-instance v2, Ltmn$f0$a$b;

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ltmn$f0$a$b;-><init>([Los00;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lrt00;->l(Los00;)Los00;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Ltmn$f0$a$a;

    .line 182
    .line 183
    iget-object v4, v0, Ltmn$f0$a;->b:Ltmn;

    .line 184
    .line 185
    invoke-direct {v3, v4}, Ltmn$f0$a$a;-><init>(Ltmn;)V

    .line 186
    .line 187
    .line 188
    move/from16 v4, v21

    .line 189
    .line 190
    iput v4, v0, Ltmn$f0$a;->a:I

    .line 191
    .line 192
    invoke-interface {v2, v3, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v1, :cond_2

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
