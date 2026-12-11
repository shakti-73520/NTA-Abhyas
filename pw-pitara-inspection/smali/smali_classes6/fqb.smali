.class public final synthetic Lfqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfqb;->a:I

    iput-object p1, p0, Lfqb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfqb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfqb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldlj0;

    .line 10
    .line 11
    const-class v2, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 12
    .line 13
    sget-object v0, Lmsj0$c;->a:Lmsj0$c;

    .line 14
    .line 15
    new-instance v3, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 16
    .line 17
    const-string v4, "TAP_TO_OPEN_REWARD"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 42
    .line 43
    const-string v5, " "

    .line 44
    .line 45
    invoke-static {v3, v2, v5, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "?data="

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v0, p0, Lfqb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 83
    .line 84
    new-instance v1, Lu020;

    .line 85
    .line 86
    new-instance v2, Lmsg0;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lx2k;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v4}, Lx2k;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Ly2k;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v4, v5}, Ly2k;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Losg0;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Losg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x38

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    iget-object v0, p0, Lfqb;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
