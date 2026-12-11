.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$postBookmark$1"
    f = "K8MainViewModel.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postBookmark(IZ)V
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
.field final synthetic $isBookmarked:Z

.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$isBookmarked:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$isBookmarked:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->label:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarkClickable()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getPostK8BookmarkUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-boolean v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$isBookmarked:Z

    .line 55
    .line 56
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/kmmpwpitara/domain/model/Nugget;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v1, v3, v4, v5}, Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/PostK8BookmarkUseCase;->invoke(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$isBookmarked:Z

    .line 81
    .line 82
    instance-of v4, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {v4}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarkClickable()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;

    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;-><init>(ZZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postBookmark$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 115
    .line 116
    instance-of v3, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 121
    .line 122
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ly9l;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarkClickable()Lgti0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {p1, v5, v5, v3, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarked()Lgti0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isBookmarked()Lgti0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    xor-int/2addr v0, v2

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
