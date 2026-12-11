.class public final Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lt101;

    .line 64
    .line 65
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of p2, p1, Lt101$b;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 73
    .line 74
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;

    .line 75
    .line 76
    invoke-direct {v2, p2, v6}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lhap;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput v5, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->d:I

    .line 82
    .line 83
    invoke-virtual {v3, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v7, "Error fetching recommendation quiz: "

    .line 103
    .line 104
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "AI_LOG"

    .line 115
    .line 116
    const-string v7, "tag"

    .line 117
    .line 118
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v5, "message"

    .line 122
    .line 123
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$b;

    .line 127
    .line 128
    invoke-direct {v2, v6, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$c;->d:I

    .line 134
    .line 135
    invoke-virtual {v3, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_5

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
