.class public final synthetic Lb8k;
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
    iput p1, p0, Lb8k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb8k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 7
    .line 8
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->d:Ll9p;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lphysicswallah/ai/azure_speech/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lphysicswallah/ai/azure_speech/c;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Ldz81;

    .line 27
    .line 28
    new-instance v1, Lmzz0;

    .line 29
    .line 30
    sget-object v2, Lr1x;->a:Lr1x;

    .line 31
    .line 32
    const-wide/32 v4, 0x1b9af

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3b

    .line 36
    .line 37
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "string:please_wait_loading"

    .line 47
    .line 48
    const-string v3, "please_wait_loading"

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    new-instance v0, Lmbl0;

    .line 55
    .line 56
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    const-string v3, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.AUDIO"

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;->a()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v0, Lddw;

    .line 73
    .line 74
    new-instance v1, Lmzz0;

    .line 75
    .line 76
    sget-object v2, Lr1x;->a:Lr1x;

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    const-wide/16 v6, -0x1

    .line 81
    .line 82
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_hindi_circle.xml"

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "drawable:ic_hindi_circle"

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
