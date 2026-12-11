.class public final synthetic Lo7k;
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
    iput p1, p0, Lo7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo7k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/kmmclasses/domain/model/TeacherIds;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    const-wide/32 v4, 0x1b65a

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x96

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
    const-string v2, "string:please_tick_the_checkbox_first"

    .line 32
    .line 33
    const-string v3, "please_tick_the_checkbox_first"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/PwChipTextData;->a()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_3
    new-instance v0, Lddw;

    .line 50
    .line 51
    new-instance v1, Lmzz0;

    .line 52
    .line 53
    sget-object v2, Lr1x;->a:Lr1x;

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    const-wide/16 v6, -0x1

    .line 58
    .line 59
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/check.xml"

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "drawable:check"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
