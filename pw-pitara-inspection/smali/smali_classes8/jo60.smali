.class public final Ljo60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatResultScreenKt$ISatResultScreen$2$1"
    f = "ISatResultScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

.field public final synthetic b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lozj1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;",
            "Z",
            "Lhap<",
            "-",
            "Ljo60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljo60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljo60;->b:Lbob0;

    .line 4
    .line 5
    iput-object p3, p0, Ljo60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 6
    .line 7
    iput-boolean p4, p0, Ljo60;->d:Z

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
    new-instance v0, Ljo60;

    .line 2
    .line 3
    iget-object v3, p0, Ljo60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 4
    .line 5
    iget-boolean v4, p0, Ljo60;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljo60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ljo60;->b:Lbob0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljo60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ljo60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljo60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljo60;->b:Lbob0;

    .line 7
    .line 8
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lozj1;

    .line 13
    .line 14
    iget-object v1, p0, Ljo60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 15
    .line 16
    iput-object p1, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->n:Lozj1;

    .line 17
    .line 18
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

    .line 19
    .line 20
    iget-object v8, p0, Ljo60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x2

    .line 28
    invoke-direct {p1, v0, v9, v10, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "param"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ls2k1;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1, v9}, Ls2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v9, v9, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategoryId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestLevel()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isCohortBased()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getPhaseId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipProgramId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v0, "scholarshipCategoryId"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v11, "phaseId"

    .line 75
    .line 76
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "programmeId"

    .line 80
    .line 81
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v13, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->m:Lyop;

    .line 89
    .line 90
    new-instance v0, Lt2k1;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v0 .. v7}, Lt2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v13, v9, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lu2k1;

    .line 104
    .line 105
    invoke-direct {v2, v1, v9}, Lu2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v9, v9, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Ljo60;->d:Z

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategoryId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestLevel()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isCohortBased()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getPhaseId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "categoryId"

    .line 132
    .line 133
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;

    .line 140
    .line 141
    invoke-direct {v5, v0, v2, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lo2k1;

    .line 149
    .line 150
    invoke-direct {v2, v1, v5, v9}, Lo2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v9, v9, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
