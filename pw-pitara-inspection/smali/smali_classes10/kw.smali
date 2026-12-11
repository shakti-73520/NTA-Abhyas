.class public final synthetic Lkw;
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
    iput p1, p0, Lkw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsz81;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ldz81;

    .line 16
    .line 17
    new-instance v1, Lmzz0;

    .line 18
    .line 19
    sget-object v2, Lr1x;->a:Lr1x;

    .line 20
    .line 21
    const-wide/16 v4, 0x298

    .line 22
    .line 23
    const-wide/16 v6, 0x48

    .line 24
    .line 25
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.chesskmmmodule/values/strings.commonMain.cvr"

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
    const-string v2, "string:chess_error_load_report_tags"

    .line 35
    .line 36
    const-string v3, "chess_error_load_report_tags"

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lddw;

    .line 43
    .line 44
    new-instance v1, Lmzz0;

    .line 45
    .line 46
    sget-object v2, Lr1x;->a:Lr1x;

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/drawable/ic_arrow_right.xml"

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "drawable:ic_arrow_right"

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->b()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
