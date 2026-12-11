.class public final synthetic Lwsv;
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
    iput p1, p0, Lwsv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwsv;->a:I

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
    const-wide/32 v4, 0xbc54

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x31

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:error_file_upload"

    .line 27
    .line 28
    const-string v3, "error_file_upload"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ldz81;

    .line 35
    .line 36
    new-instance v1, Lmzz0;

    .line 37
    .line 38
    sget-object v2, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    const-wide/16 v4, 0x8c5

    .line 41
    .line 42
    const-wide/16 v6, 0x37

    .line 43
    .line 44
    const-string v3, "composeResources/live.pw.kmp.aiguru.generated.resources/values/strings.commonMain.cvr"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "string:try_explain_concept"

    .line 54
    .line 55
    const-string v3, "try_explain_concept"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Lq25;

    .line 62
    .line 63
    sget-object v1, Lroi1$a;->a:Lroi1$a;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    new-instance v0, Lddw;

    .line 70
    .line 71
    new-instance v1, Lmzz0;

    .line 72
    .line 73
    sget-object v2, Lr1x;->a:Lr1x;

    .line 74
    .line 75
    const-wide/16 v4, -0x1

    .line 76
    .line 77
    const-wide/16 v6, -0x1

    .line 78
    .line 79
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/drawable/ic_pause.xml"

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "drawable:ic_pause"

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
