.class public final synthetic Lmfk;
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
    iput p1, p0, Lmfk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmfk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "Speech completed"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "VideoCopilotSpeak"

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ldz81;

    .line 22
    .line 23
    new-instance v1, Lmzz0;

    .line 24
    .line 25
    sget-object v2, Lr1x;->a:Lr1x;

    .line 26
    .line 27
    const-wide/16 v4, 0x1b6c

    .line 28
    .line 29
    const-wide/16 v6, 0x2b

    .line 30
    .line 31
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "string:proceed_to_loan"

    .line 41
    .line 42
    const-string v3, "proceed_to_loan"

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Lmbl0;

    .line 49
    .line 50
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$l$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$l$e;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    const-string v3, "com.physicswalah.values.PwColorPalette.StrokeColor.StrokeMedium"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
