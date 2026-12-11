.class public final synthetic La5p;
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
    iput p1, p0, La5p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La5p;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfap;

    .line 8
    .line 9
    const-class v2, Lcom/physicswalah/values/Alignment;

    .line 10
    .line 11
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/physicswalah/values/Alignment$a;->a:Lcom/physicswalah/values/Alignment$a;

    .line 18
    .line 19
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ldz81;

    .line 26
    .line 27
    new-instance v1, Lmzz0;

    .line 28
    .line 29
    sget-object v2, Lr1x;->a:Lr1x;

    .line 30
    .line 31
    const-wide/16 v4, 0xf1f

    .line 32
    .line 33
    const-wide/16 v6, 0x31

    .line 34
    .line 35
    const-string v3, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/values/string.commonMain.cvr"

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "string:otp_sent_on_sms_title"

    .line 45
    .line 46
    const-string v3, "otp_sent_on_sms_title"

    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    invoke-static {}, Lparsing/data/dto/b;->values()[Lparsing/data/dto/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v7, "fill_bounds"

    .line 57
    .line 58
    const-string v8, "none"

    .line 59
    .line 60
    const-string v2, "crop"

    .line 61
    .line 62
    const-string v3, "fit"

    .line 63
    .line 64
    const-string v4, "fill_height"

    .line 65
    .line 66
    const-string v5, "fill_width"

    .line 67
    .line 68
    const-string v6, "inside"

    .line 69
    .line 70
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x7

    .line 75
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v4, v3, v1

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object v4, v3, v1

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v4, v3, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v4, v3, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v4, v3, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v4, v3, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v4, v3, v1

    .line 97
    .line 98
    const-string v1, "parsing.data.dto.ContentScaleType"

    .line 99
    .line 100
    invoke-static {v1, v0, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
