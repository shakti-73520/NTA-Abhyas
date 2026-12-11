.class public final Lroj$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.CohortCurrentSessionManager$setCohortConfig$1"
    f = "CohortCurrentSessionManager.kt"
    l = {
        0x9a,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V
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

.field public c:Lcom/penpencil/network/models/CohortConfigData;

.field public d:I

.field public e:I

.field public final synthetic f:Lroj;

.field public final synthetic g:Lcom/penpencil/network/models/CohortConfigData;


# direct methods
.method public constructor <init>(Lroj;Lcom/penpencil/network/models/CohortConfigData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroj;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lhap<",
            "-",
            "Lroj$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lroj$e;->f:Lroj;

    .line 2
    .line 3
    iput-object p2, p0, Lroj$e;->g:Lcom/penpencil/network/models/CohortConfigData;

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
    new-instance p1, Lroj$e;

    .line 2
    .line 3
    iget-object v0, p0, Lroj$e;->f:Lroj;

    .line 4
    .line 5
    iget-object v1, p0, Lroj$e;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lroj$e;-><init>(Lroj;Lcom/penpencil/network/models/CohortConfigData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lroj$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroj$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroj$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-class v0, Lcom/penpencil/network/models/CohortConfigData;

    .line 2
    .line 3
    const-string v1, "Parse Error (objectToJson):Model Class :: "

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lroj$e;->e:I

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
    iget-object v0, p0, Lroj$e;->a:Lxui0;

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
    iget v3, p0, Lroj$e;->d:I

    .line 37
    .line 38
    iget-object v7, p0, Lroj$e;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 39
    .line 40
    iget-object v8, p0, Lroj$e;->b:Lroj;

    .line 41
    .line 42
    iget-object v9, p0, Lroj$e;->a:Lxui0;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, p0, Lroj$e;->f:Lroj;

    .line 53
    .line 54
    iget-object p1, v8, Lroj;->e:Lavi0;

    .line 55
    .line 56
    iput-object p1, p0, Lroj$e;->a:Lxui0;

    .line 57
    .line 58
    iput-object v8, p0, Lroj$e;->b:Lroj;

    .line 59
    .line 60
    iget-object v7, p0, Lroj$e;->g:Lcom/penpencil/network/models/CohortConfigData;

    .line 61
    .line 62
    iput-object v7, p0, Lroj$e;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iput v3, p0, Lroj$e;->d:I

    .line 66
    .line 67
    iput v5, p0, Lroj$e;->e:I

    .line 68
    .line 69
    invoke-virtual {p1, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-ne v9, v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_0
    :try_start_1
    iget-object v8, v8, Lroj;->a:Lehr;

    .line 77
    .line 78
    const-string v9, "COHORT_CONFIG"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    :try_start_2
    sget-object v10, Ll840;->a:Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v10, v7, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v12, v0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, v12

    .line 95
    goto :goto_4

    .line 96
    :catch_0
    move-exception v7

    .line 97
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " "

    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v7}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_1
    iput-object p1, p0, Lroj$e;->a:Lxui0;

    .line 124
    .line 125
    iput-object v6, p0, Lroj$e;->b:Lroj;

    .line 126
    .line 127
    iput-object v6, p0, Lroj$e;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 128
    .line 129
    iput v3, p0, Lroj$e;->d:I

    .line 130
    .line 131
    iput v4, p0, Lroj$e;->e:I

    .line 132
    .line 133
    invoke-virtual {v8, v9, v0, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    if-ne v0, v2, :cond_4

    .line 138
    .line 139
    :goto_2
    return-object v2

    .line 140
    :cond_4
    move-object v0, p1

    .line 141
    :goto_3
    :try_start_4
    sput-boolean v5, Leu4;->f:Z

    .line 142
    .line 143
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
