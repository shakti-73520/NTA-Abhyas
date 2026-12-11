.class public final synthetic Labh0;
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
    iput p1, p0, Labh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfbh0;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Labh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Labh0;->a:I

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
    const-wide/16 v4, 0x1786

    .line 33
    .line 34
    const-wide/16 v6, 0x36

    .line 35
    .line 36
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "string:amount_transferred"

    .line 46
    .line 47
    const-string v3, "amount_transferred"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Lmbl0;

    .line 54
    .line 55
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$p$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$p$f;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 59
    .line 60
    const-string v3, "com.physicswalah.values.PwColorPalette.WarningColor.Warning400"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    const-string v0, "Error"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    const-string v0, "InApp_11.2.1_MoEInAppHelper selfHandledDismissed() : "

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
