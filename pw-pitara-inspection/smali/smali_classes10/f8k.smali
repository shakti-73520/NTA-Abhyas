.class public final synthetic Lf8k;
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
    iput p1, p0, Lf8k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf8k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Llni1;->e:Lvfc;

    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    new-instance v0, Ldz81;

    .line 15
    .line 16
    new-instance v1, Lmzz0;

    .line 17
    .line 18
    sget-object v2, Lr1x;->a:Lr1x;

    .line 19
    .line 20
    const-wide/32 v4, 0x1bab9

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x59

    .line 24
    .line 25
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "string:please_wait_while_teacher"

    .line 35
    .line 36
    const-string v3, "please_wait_while_teacher"

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lmbl0;

    .line 43
    .line 44
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 48
    .line 49
    const-string v3, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.NO_AUDIO_PERMISSION"

    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Lddw;

    .line 56
    .line 57
    new-instance v1, Lmzz0;

    .line 58
    .line 59
    sget-object v2, Lr1x;->a:Lr1x;

    .line 60
    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    const-wide/16 v6, -0x1

    .line 64
    .line 65
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/credit_coin.xml"

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "drawable:credit_coin"

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
