.class public final Ld901;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfsi0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld901;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Ld901;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ld901;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld901;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lr780;->a:Lkgj;

    .line 4
    .line 5
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Ld901;->a:Lfsi0;

    .line 14
    .line 15
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v1, v4

    .line 20
    .line 21
    const-wide/16 v6, 0x3e8

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;

    .line 32
    .line 33
    const-string v2, "view_ans"

    .line 34
    .line 35
    iget-object v3, v0, Ld901;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Ld901;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v4, v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ld901;->b:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 48
    .line 49
    sget-object v9, La76;->d:La76;

    .line 50
    .line 51
    sget-object v3, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v3, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v13, Ltma$a;->e:Ltma$a;

    .line 75
    .line 76
    const/16 v19, 0xe3

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    iget-object v14, v0, Ld901;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-string v15, "batch_specific"

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-static/range {v10 .. v20}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    new-instance v3, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 97
    .line 98
    const/16 v14, 0x200

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    iget-object v4, v0, Ld901;->c:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    iget-object v10, v0, Ld901;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct/range {v3 .. v15}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1
.end method
