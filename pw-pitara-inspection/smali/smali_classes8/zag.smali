.class public final synthetic Lzag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzag;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzag;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/ToastDto;->a()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ldz81;

    .line 12
    .line 13
    new-instance v1, Lmzz0;

    .line 14
    .line 15
    sget-object v2, Lr1x;->a:Lr1x;

    .line 16
    .line 17
    const-wide/32 v4, 0xcc11

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x45

    .line 21
    .line 22
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "string:feedback_sent_msg"

    .line 32
    .line 33
    const-string v3, "feedback_sent_msg"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v0, Ldz81;

    .line 40
    .line 41
    new-instance v1, Lmzz0;

    .line 42
    .line 43
    sget-object v2, Lr1x;->a:Lr1x;

    .line 44
    .line 45
    const-wide/16 v4, 0xc54

    .line 46
    .line 47
    const-wide/16 v6, 0x8c

    .line 48
    .line 49
    const-string v3, "composeResources/physicswallah.ai.mentor/values/strings.commonMain.cvr"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "string:aim_past_conversation_screen_message"

    .line 59
    .line 60
    const-string v3, "aim_past_conversation_screen_message"

    .line 61
    .line 62
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Lddw;

    .line 67
    .line 68
    new-instance v1, Lmzz0;

    .line 69
    .line 70
    sget-object v2, Lr1x;->a:Lr1x;

    .line 71
    .line 72
    const-wide/16 v4, -0x1

    .line 73
    .line 74
    const-wide/16 v6, -0x1

    .line 75
    .line 76
    const-string v3, "composeResources/live.pw.pitarashared.generated.resources/drawable/ic_star_1.xml"

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "drawable:ic_star_1"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_3
    new-instance v0, Lzxb0;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v1, v2, v1}, Lzxb0;-><init>(III)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
