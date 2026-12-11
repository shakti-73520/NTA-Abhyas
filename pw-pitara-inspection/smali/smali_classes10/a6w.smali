.class public final synthetic La6w;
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
    iput p1, p0, La6w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La6w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/16 v4, 0x962

    .line 13
    .line 14
    const-wide/16 v6, 0x3e

    .line 15
    .line 16
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:add_a_comment_here_dot_dot"

    .line 26
    .line 27
    const-string v3, "add_a_comment_here_dot_dot"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lq25;

    .line 37
    .line 38
    sget-object v1, Lmz81;->a:Lmz81;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lddw;

    .line 45
    .line 46
    new-instance v1, Lmzz0;

    .line 47
    .line 48
    sget-object v2, Lr1x;->a:Lr1x;

    .line 49
    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    const-wide/16 v6, -0x1

    .line 53
    .line 54
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/drawable/ic_arrow_right.xml"

    .line 55
    .line 56
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "drawable:ic_arrow_right"

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
