.class public final Lcom/penpencil/khazanaKmm/a$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaAppKt$KhazanaApp$1$4$1$7$1$1"
    f = "KhazanaApp.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/a;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic f:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljsf0;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljsf0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljsf0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/a$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/a$h;->e:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/a$h;->f:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/a$h;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/a$h;->h:Ljsf0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/a$h;->i:Lfti0;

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
    new-instance v0, Lcom/penpencil/khazanaKmm/a$h;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/a$h;->h:Ljsf0;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/a$h;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$h;->e:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/a$h;->f:Lcom/penpencil/khazanaKmm/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/a$h;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/a$h;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljsf0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/a$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/a$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazanaKmm/a$h;->d:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazanaKmm/a$h;->f:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/a$h;->e:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/a$h;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/penpencil/khazanaKmm/a$h;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/a$h;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v9, v1

    .line 26
    move-object v7, v5

    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->isPurchased()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v6, "BATCH_LECTURE_VIDEOS"

    .line 61
    .line 62
    iput-object v6, v0, Lcom/penpencil/khazanaKmm/a$h;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/penpencil/khazanaKmm/a$h;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/a$h;->g:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v7, v0, Lcom/penpencil/khazanaKmm/a$h;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput v5, v0, Lcom/penpencil/khazanaKmm/a$h;->d:I

    .line 71
    .line 72
    sget-object v5, Lmkr;->a:Lmkr;

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lmkr;->a(Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-ne v5, v1, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    move-object v9, v7

    .line 82
    move-object v7, v6

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    move-object v10, v5

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/a$h;->h:Ljsf0;

    .line 116
    .line 117
    iget-object v1, v1, Ljsf0;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;

    .line 120
    .line 121
    iget-object v12, v0, Lcom/penpencil/khazanaKmm/a$h;->g:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const-string v14, "class"

    .line 125
    .line 126
    const-string v17, "SmartPhone"

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$MarkAsComplete;

    .line 134
    .line 135
    invoke-direct {v1, v6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$MarkAsComplete;-><init>(Lcom/penpencil/khazanaKmm/data/dto/MarkAsCompletePayload;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-object v1, v0, Lcom/penpencil/khazanaKmm/a$h;->i:Lfti0;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lcom/penpencil/khazanaKmm/a;->b(Lfti0;Z)V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method
