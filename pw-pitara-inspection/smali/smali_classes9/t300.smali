.class public final synthetic Lt300;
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
    iput p1, p0, Lt300;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt300;->a:I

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
    const-wide/16 v4, 0x2999

    .line 13
    .line 14
    const-wide/16 v6, 0x44

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:take_your_first_test"

    .line 26
    .line 27
    const-string v3, "take_your_first_test"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    const-string v0, "getVideoAuthCookiesUrlAndDRMDetails:: attempt_api_call"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lq25;

    .line 37
    .line 38
    sget-object v1, Lfvw;->Companion:Lfvw$d;

    .line 39
    .line 40
    new-instance v2, Lfap;

    .line 41
    .line 42
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    const-class v4, Lstx0;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lzfs0;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v7, 0x0

    .line 57
    new-array v8, v7, [Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    invoke-direct {v6, v4, v8}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lfap;

    .line 63
    .line 64
    const-class v8, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v8, 0x0

    .line 71
    new-array v9, v7, [Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    invoke-direct {v4, v3, v8, v9}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    aput-object v4, v3, v7

    .line 80
    .line 81
    invoke-direct {v2, v5, v6, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lfvw$d;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
