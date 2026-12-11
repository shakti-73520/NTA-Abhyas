.class public final Luh91$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$downloadPdf$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x16f,
        0x187
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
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
            "Luh91$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luh91$a;->b:Luh91;

    .line 2
    .line 3
    iput-object p2, p0, Luh91$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luh91$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luh91$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luh91$a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Luh91$a;->g:Ljava/lang/String;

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
    new-instance v0, Luh91$a;

    .line 2
    .line 3
    iget-object v5, p0, Luh91$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v6, p0, Luh91$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luh91$a;->b:Luh91;

    .line 8
    .line 9
    iget-object v2, p0, Luh91$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Luh91$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Luh91$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luh91$a;-><init>(Luh91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luh91$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh91$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Luh91$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Luh91$a;->b:Luh91;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v11, p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    move-object v11, p0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v11, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v5, v4, Luh91;->f:Lre91;

    .line 42
    .line 43
    iget-object v6, p0, Luh91$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Luh91$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Luh91$a;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v9, p0, Luh91$a;->f:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v10, Liyo;

    .line 56
    .line 57
    invoke-direct {v10, v4, v2}, Liyo;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Luh91$a;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    move-object v11, p0

    .line 63
    :try_start_2
    invoke-virtual/range {v5 .. v11}, Lre91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Liyo;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_0
    iget-object p1, v4, Luh91;->f:Lre91;

    .line 71
    .line 72
    const-string v0, "ai_guru_study_content"

    .line 73
    .line 74
    const-string v5, "action"

    .line 75
    .line 76
    const-string v6, "download"

    .line 77
    .line 78
    new-instance v7, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "content_title"

    .line 84
    .line 85
    iget-object v6, v11, Luh91$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v8, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "content_url"

    .line 93
    .line 94
    iget-object v6, v11, Luh91$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v9, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "source_folder_name"

    .line 102
    .line 103
    iget-object v6, v11, Luh91$a;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v10, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    new-array v5, v5, [Lkotlin/Pair;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    aput-object v7, v5, v6

    .line 119
    .line 120
    aput-object v8, v5, v3

    .line 121
    .line 122
    aput-object v9, v5, v2

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    aput-object v10, v5, v3

    .line 126
    .line 127
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1, v0, v3}, Lre91;->b(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_1
    move-object p1, v0

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move-object v11, p0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    new-instance v0, Luh91$a$b;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-direct {v0, p1, v3}, Luh91$a$b;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput v2, v11, Luh91$a;->a:I

    .line 148
    .line 149
    invoke-virtual {v4, v0, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_4

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
