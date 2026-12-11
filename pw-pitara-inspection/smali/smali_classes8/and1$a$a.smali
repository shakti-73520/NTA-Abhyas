.class public final Land1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.testSeriesKmm.TestSeriesAppModuleInteractorInteractorImpl$AdmitCardDownloadBridgeListener$onDownloadComplete$1"
    f = "TestSeriesAppModuleInteractorInteractorImpl.kt"
    l = {
        0x514,
        0x516,
        0x519,
        0x51b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Land1$a;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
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
.field public a:Ljava/io/File;

.field public b:Z

.field public c:I

.field public final synthetic d:Land1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Land1$a;


# direct methods
.method public constructor <init>(Lhap;Land1$a;Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Land1$a$a;->d:Land1;

    .line 2
    .line 3
    iput-object p4, p0, Land1$a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Land1$a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Land1$a$a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Land1$a$a;->h:Land1$a;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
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
    new-instance v0, Land1$a$a;

    .line 2
    .line 3
    iget-object v6, p0, Land1$a$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Land1$a$a;->h:Land1$a;

    .line 6
    .line 7
    iget-object v3, p0, Land1$a$a;->d:Land1;

    .line 8
    .line 9
    iget-object v4, p0, Land1$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Land1$a$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Land1$a$a;-><init>(Lhap;Land1$a;Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Land1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Land1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Land1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Land1$a$a;->c:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-boolean v1, p0, Land1$a$a;->b:Z

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v1, p0, Land1$a$a;->a:Ljava/io/File;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Land1$a$a;->d:Land1;

    .line 53
    .line 54
    iget-object p1, p1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    iput v5, p0, Land1$a$a;->c:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    iget-object v5, p0, Land1$a$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Land1$a$a;->d:Land1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v7, "getAbsolutePath(...)"

    .line 81
    .line 82
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v8, "getName(...)"

    .line 90
    .line 91
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Land1$a$a;->a:Ljava/io/File;

    .line 95
    .line 96
    iput v4, p0, Land1$a$a;->c:I

    .line 97
    .line 98
    sget-object v4, Ltnt;->a:Lobs;

    .line 99
    .line 100
    sget-object v4, Lr8s;->b:Lr8s;

    .line 101
    .line 102
    new-instance v8, Lbnd1;

    .line 103
    .line 104
    invoke-direct {v8, v6, p1, v5, v7}, Lbnd1;-><init>(Lhap;Land1;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iput-object v6, p0, Land1$a$a;->a:Ljava/io/File;

    .line 123
    .line 124
    iput-boolean p1, p0, Land1$a$a;->b:Z

    .line 125
    .line 126
    iput v3, p0, Land1$a$a;->c:I

    .line 127
    .line 128
    sget-object v3, Ltnt;->a:Lobs;

    .line 129
    .line 130
    sget-object v3, Lr8s;->b:Lr8s;

    .line 131
    .line 132
    new-instance v4, Ldnd1;

    .line 133
    .line 134
    invoke-direct {v4, v1, v6}, Ldnd1;-><init>(Ljava/io/File;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v1, p1

    .line 145
    :goto_2
    move p1, v1

    .line 146
    :cond_8
    iget-object v1, p0, Land1$a$a;->d:Land1;

    .line 147
    .line 148
    iget-object v3, p0, Land1$a$a;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, p0, Land1$a$a;->g:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p0, Land1$a$a;->e:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v6, p0, Land1$a$a;->a:Ljava/io/File;

    .line 155
    .line 156
    iput-boolean p1, p0, Land1$a$a;->b:Z

    .line 157
    .line 158
    iput v2, p0, Land1$a$a;->c:I

    .line 159
    .line 160
    invoke-static {v1, v3, v4, v5}, Land1;->D(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_9
    :goto_4
    iget-object p1, p0, Land1$a$a;->h:Land1$a;

    .line 168
    .line 169
    iget-object p1, p1, Land1$a;->c:Lt5w0;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    iget-object v0, p0, Land1$a$a;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lt5w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object p1, p0, Land1$a$a;->h:Land1$a;

    .line 179
    .line 180
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
