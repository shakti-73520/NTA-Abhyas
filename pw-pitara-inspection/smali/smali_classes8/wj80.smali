.class public final synthetic Lwj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt5z0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lu5z0;

.field public final synthetic e:Z

.field public final synthetic f:Lv5z0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lt5z0;ZZLu5z0;ZLv5z0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj80;->a:Lt5z0;

    iput-boolean p2, p0, Lwj80;->b:Z

    iput-boolean p3, p0, Lwj80;->c:Z

    iput-object p4, p0, Lwj80;->d:Lu5z0;

    iput-boolean p5, p0, Lwj80;->e:Z

    iput-object p6, p0, Lwj80;->f:Lv5z0;

    iput-object p7, p0, Lwj80;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lwj80;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p9, p0, Lwj80;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwj80;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwj80;->j:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lwj80;->a:Lt5z0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lt5z0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v1, v0, Lwj80;->b:Z

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v1, v0, Lwj80;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v1, v0, Lwj80;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lwj80;->f:Lv5z0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lv5z0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, v0, Lwj80;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 44
    .line 45
    invoke-static {v1}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedExam()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const v25, 0x3ffe7a

    .line 54
    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const-string v10, "Online"

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v26}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lwj80;->g:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lwj80;->i:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    iget-object v2, v0, Lwj80;->d:Lu5z0;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lu5z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
