.class public final Luh91$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$openPdf$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x137,
        0x14c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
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

.field public final synthetic b:Luh91;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luh91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luh91$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luh91$d;->b:Luh91;

    .line 2
    .line 3
    iput-object p2, p0, Luh91$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luh91$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luh91$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luh91$d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Luh91$d;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Luh91$d;

    .line 2
    .line 3
    iget-object v5, p0, Luh91$d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v6, p0, Luh91$d;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luh91$d;->b:Luh91;

    .line 8
    .line 9
    iget-object v2, p0, Luh91$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Luh91$d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Luh91$d;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luh91$d;-><init>(Luh91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Luh91$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh91$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh91$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Luh91$d;->b:Luh91;

    .line 2
    .line 3
    iget-object v0, v1, Luh91;->f:Lre91;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Luh91$d;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v11, p0

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    move-object v11, p0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    move-object v11, p0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v6, v1, Luh91;->f:Lre91;

    .line 45
    .line 46
    iget-object v7, p0, Luh91$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Luh91$d;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Luh91$d;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :cond_3
    move-object v9, p1

    .line 63
    :try_start_3
    iget-object v10, p0, Luh91$d;->f:Ljava/lang/Object;

    .line 64
    .line 65
    iput v5, p0, Luh91$d;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 66
    .line 67
    move-object v11, p0

    .line 68
    :try_start_4
    invoke-virtual/range {v6 .. v11}, Lre91;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_0
    const-string p1, "ai_guru_study_content"

    .line 76
    .line 77
    const-string v3, "action"

    .line 78
    .line 79
    const-string v6, "view"

    .line 80
    .line 81
    new-instance v7, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "content_title"

    .line 87
    .line 88
    iget-object v6, v11, Luh91$d;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v8, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "content_url"

    .line 96
    .line 97
    iget-object v6, v11, Luh91$d;->c:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v9, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "source_folder_name"

    .line 105
    .line 106
    iget-object v6, v11, Luh91$d;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v10, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v10, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    new-array v3, v3, [Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    aput-object v7, v3, v6

    .line 122
    .line 123
    aput-object v8, v3, v5

    .line 124
    .line 125
    aput-object v9, v3, v4

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    aput-object v10, v3, v5

    .line 129
    .line 130
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, p1, v3}, Lre91;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v0, Lre91;->a:Lqc91;

    .line 138
    .line 139
    iget-object p1, p1, Lqc91;->a:Lgf2;

    .line 140
    .line 141
    const-string v0, "has_interacted_with_ai_guru"

    .line 142
    .line 143
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v3}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception v0

    .line 150
    :goto_1
    move-object p1, v0

    .line 151
    goto :goto_2

    .line 152
    :catch_2
    move-exception v0

    .line 153
    move-object v11, p0

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    new-instance v0, Luh91$d$a;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {v0, p1, v3}, Luh91$d$a;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 159
    .line 160
    .line 161
    iput v4, v11, Luh91$d;->a:I

    .line 162
    .line 163
    invoke-virtual {v1, v0, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v2, :cond_5

    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
