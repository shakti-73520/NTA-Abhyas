.class final Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1"
    f = "ExprienceBackBottomSheetEvent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt;->IndexBottomSheetEvent(Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $currentTheme:Ljava/lang/String;

.field final synthetic $expIndexBottomSheetEvent:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$expIndexBottomSheetEvent:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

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

.method public static synthetic a(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->invokeSuspend$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->invokeSuspend$lambda$2(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->invokeSuspend$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    new-instance v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$expIndexBottomSheetEvent:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;-><init>(Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$expIndexBottomSheetEvent:Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick;

    .line 13
    .line 14
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$None;

    .line 15
    .line 16
    if-nez v2, :cond_9

    .line 17
    .line 18
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$Report;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 23
    .line 24
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Llb71;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v4, Luuz0;->a:Luuz0;

    .line 35
    .line 36
    const-string v5, "<this>"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Llb71;->I:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ldz81;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    iget-object v6, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ReportError;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnSaveChange;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    check-cast v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnSaveChange;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnSaveChange;->getNote()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 75
    .line 76
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v3, v1, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetTextNoteChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnRecording;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    check-cast v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnRecording;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$OnRecording;->getFileUtils()Lnzz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 99
    .line 100
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetAudioChange;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnBottomSheetAudioChange;-><init>(Lnzz;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_2
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareAllClick;

    .line 111
    .line 112
    const-string v3, ""

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    check-cast v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareAllClick;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareAllClick;->getMsg()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getNuggetImage()Lgti0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v5, v1

    .line 163
    check-cast v5, Landroid/graphics/Bitmap;

    .line 164
    .line 165
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    move-object v12, v3

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    move-object v12, v1

    .line 190
    :goto_0
    iget-object v10, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v15, Lcom/kmmpwpitara/utils/a;

    .line 193
    .line 194
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x600

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const-string v6, "pitara_experience"

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-static/range {v4 .. v17}, Lcom/kmmpwpitara/utils/ShareUtilsKt;->shareK8NuggetOnApp$default(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 209
    .line 210
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v5, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->getALL()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct {v2, v3, v4, v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_4
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnWhatsApp;

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    check-cast v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnWhatsApp;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnWhatsApp;->getMsg()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getNuggetImage()Lgti0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v5, v1

    .line 285
    check-cast v5, Landroid/graphics/Bitmap;

    .line 286
    .line 287
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v1, :cond_5

    .line 308
    .line 309
    move-object v12, v3

    .line 310
    goto :goto_1

    .line 311
    :cond_5
    move-object v12, v1

    .line 312
    :goto_1
    iget-object v10, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v15, Lcom/kmmpwpitara/utils/b;

    .line 315
    .line 316
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v6, "pitara_experience"

    .line 320
    .line 321
    const-string v13, "com.whatsapp"

    .line 322
    .line 323
    const-string v14, "WhatsApp is not installed"

    .line 324
    .line 325
    invoke-static/range {v4 .. v15}, Lcom/kmmpwpitara/utils/ShareUtilsKt;->shareK8NuggetOnApp(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 329
    .line 330
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;

    .line 331
    .line 332
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v4, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 339
    .line 340
    sget-object v5, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->getWHATSAPP()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-direct {v2, v3, v4, v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_6
    instance-of v2, v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnTelegram;

    .line 355
    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    check-cast v1, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnTelegram;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/kmmpwpitara/utils/OnIndexBottomSheetClick$ShareOnTelegram;->getMsg()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getNuggetImage()Lgti0;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object v5, v1

    .line 405
    check-cast v5, Landroid/graphics/Bitmap;

    .line 406
    .line 407
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v1, :cond_7

    .line 428
    .line 429
    move-object v12, v3

    .line 430
    goto :goto_2

    .line 431
    :cond_7
    move-object v12, v1

    .line 432
    :goto_2
    iget-object v10, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v15, Lcom/kmmpwpitara/utils/c;

    .line 435
    .line 436
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v6, "pitara_experience"

    .line 440
    .line 441
    const-string v13, "org.telegram.messenger"

    .line 442
    .line 443
    const-string v14, "Telegram is not installed"

    .line 444
    .line 445
    invoke-static/range {v4 .. v15}, Lcom/kmmpwpitara/utils/ShareUtilsKt;->shareK8NuggetOnApp(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 449
    .line 450
    new-instance v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;

    .line 451
    .line 452
    iget-object v3, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v4, v0, Lcom/kmmpwpitara/utils/ExprienceBackBottomSheetEventKt$IndexBottomSheetEvent$1$1;->$currentTheme:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v5, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;

    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->getTELEGRAM()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-direct {v2, v3, v4, v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnShareClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_8
    new-instance v1, Ltok0;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1

    .line 482
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 485
    .line 486
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1
.end method
