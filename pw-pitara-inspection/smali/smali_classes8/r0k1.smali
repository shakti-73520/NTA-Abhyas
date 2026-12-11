.class public final Lr0k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VidhyapeethModule$Vidhyapeeth$provideVidhyapeethInteractor$1$saveToPrivateDir$2"
    f = "VidhyapeethModule.kt"
    l = {
        0x259,
        0x25a
    }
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
.field public a:Lypz;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lo0k1;

.field public final synthetic h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lv4u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Lo0k1;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;",
            "Landroid/content/Context;",
            "Lo0k1;",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lv4u;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lr0k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr0k1;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 2
    .line 3
    iput-object p2, p0, Lr0k1;->f:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lr0k1;->g:Lo0k1;

    .line 6
    .line 7
    iput-object p4, p0, Lr0k1;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 8
    .line 9
    iput-object p5, p0, Lr0k1;->i:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lr0k1;

    .line 2
    .line 3
    iget-object v4, p0, Lr0k1;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 4
    .line 5
    iget-object v5, p0, Lr0k1;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lr0k1;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 8
    .line 9
    iget-object v2, p0, Lr0k1;->f:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lr0k1;->g:Lo0k1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr0k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Lo0k1;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr0k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr0k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr0k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lr0k1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lr0k1;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lr0k1;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lr0k1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lr0k1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lr0k1;->a:Lypz;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v0

    .line 27
    move-object v5, v2

    .line 28
    :goto_0
    move-object v6, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lr0k1;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lr0k1;->a:Lypz;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object p1, p0, Lr0k1;->a:Lypz;

    .line 60
    .line 61
    iput-object v1, p0, Lr0k1;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, p0, Lr0k1;->d:I

    .line 64
    .line 65
    invoke-static {v2, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v13, v3

    .line 73
    move-object v3, p1

    .line 74
    move-object p1, v13

    .line 75
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, p0, Lr0k1;->a:Lypz;

    .line 78
    .line 79
    iput-object v1, p0, Lr0k1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lr0k1;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput v5, p0, Lr0k1;->d:I

    .line 84
    .line 85
    iget-object v5, p0, Lr0k1;->g:Lo0k1;

    .line 86
    .line 87
    invoke-virtual {v5, v2, v4, p0}, Lo0k1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_4
    move-object v7, p1

    .line 95
    move-object p1, v2

    .line 96
    move-object v5, v3

    .line 97
    goto :goto_0

    .line 98
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "PDF/"

    .line 101
    .line 102
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-instance v10, Ljava/lang/Integer;

    .line 115
    .line 116
    const/16 p1, 0x74

    .line 117
    .line 118
    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lr0k1$a;

    .line 122
    .line 123
    iget-object p1, p0, Lr0k1;->i:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-direct {v11, p1}, Lr0k1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 129
    .line 130
    iget-object p1, p0, Lr0k1;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 131
    .line 132
    invoke-direct {v12, p1}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v5 .. v12}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
