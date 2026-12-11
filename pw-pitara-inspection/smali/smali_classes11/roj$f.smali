.class public final Lroj$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.CohortCurrentSessionManager$setCohortProfileData$1"
    f = "CohortCurrentSessionManager.kt"
    l = {
        0x9a,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroj;->i(Lmpj;)V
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
.field public a:Lxui0;

.field public b:Lroj;

.field public c:Lmpj;

.field public d:I

.field public e:I

.field public final synthetic f:Lroj;

.field public final synthetic g:Lmpj;


# direct methods
.method public constructor <init>(Lroj;Lmpj;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroj;",
            "Lmpj;",
            "Lhap<",
            "-",
            "Lroj$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lroj$f;->f:Lroj;

    .line 2
    .line 3
    iput-object p2, p0, Lroj$f;->g:Lmpj;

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
    new-instance p1, Lroj$f;

    .line 2
    .line 3
    iget-object v0, p0, Lroj$f;->f:Lroj;

    .line 4
    .line 5
    iget-object v1, p0, Lroj$f;->g:Lmpj;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lroj$f;-><init>(Lroj;Lmpj;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lroj$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroj$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroj$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lmpj;

    .line 2
    .line 3
    const-string v1, "Parse Error (objectToJson):Model Class :: "

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lroj$f;->e:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lroj$f;->a:Lxui0;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v3, p0, Lroj$f;->d:I

    .line 37
    .line 38
    iget-object v5, p0, Lroj$f;->c:Lmpj;

    .line 39
    .line 40
    iget-object v7, p0, Lroj$f;->b:Lroj;

    .line 41
    .line 42
    iget-object v8, p0, Lroj$f;->a:Lxui0;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lroj$f;->f:Lroj;

    .line 53
    .line 54
    iget-object p1, v7, Lroj;->e:Lavi0;

    .line 55
    .line 56
    iput-object p1, p0, Lroj$f;->a:Lxui0;

    .line 57
    .line 58
    iput-object v7, p0, Lroj$f;->b:Lroj;

    .line 59
    .line 60
    iget-object v3, p0, Lroj$f;->g:Lmpj;

    .line 61
    .line 62
    iput-object v3, p0, Lroj$f;->c:Lmpj;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    iput v8, p0, Lroj$f;->d:I

    .line 66
    .line 67
    iput v5, p0, Lroj$f;->e:I

    .line 68
    .line 69
    invoke-virtual {p1, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v5, v3

    .line 77
    move v3, v8

    .line 78
    :goto_0
    :try_start_1
    iget-object v7, v7, Lroj;->a:Lehr;

    .line 79
    .line 80
    const-string v8, "COHORT_PROFILE"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    :try_start_2
    sget-object v9, Ll840;->a:Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v9, v5, v10}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v11, v0

    .line 95
    move-object v0, p1

    .line 96
    move-object p1, v11

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v5

    .line 99
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " "

    .line 108
    .line 109
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v5}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    iput-object p1, p0, Lroj$f;->a:Lxui0;

    .line 126
    .line 127
    iput-object v6, p0, Lroj$f;->b:Lroj;

    .line 128
    .line 129
    iput-object v6, p0, Lroj$f;->c:Lmpj;

    .line 130
    .line 131
    iput v3, p0, Lroj$f;->d:I

    .line 132
    .line 133
    iput v4, p0, Lroj$f;->e:I

    .line 134
    .line 135
    invoke-virtual {v7, v8, v0, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    :goto_2
    return-object v2

    .line 142
    :cond_4
    move-object v0, p1

    .line 143
    :goto_3
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :goto_4
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method
