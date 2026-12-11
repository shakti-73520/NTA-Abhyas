.class public final synthetic Lm4w;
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
    iput p1, p0, Lm4w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm4w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Ldz81;

    .line 14
    .line 15
    new-instance v1, Lmzz0;

    .line 16
    .line 17
    sget-object v2, Lr1x;->a:Lr1x;

    .line 18
    .line 19
    const-wide/16 v4, 0xcae

    .line 20
    .line 21
    const-wide/16 v6, 0x3c

    .line 22
    .line 23
    const-string v3, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/values/string.commonMain.cvr"

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "string:message_otp_sent_success"

    .line 33
    .line 34
    const-string v3, "message_otp_sent_success"

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lzfs0;

    .line 41
    .line 42
    const-class v1, Lwj01;

    .line 43
    .line 44
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    new-instance v0, Lddw;

    .line 58
    .line 59
    new-instance v1, Lmzz0;

    .line 60
    .line 61
    sget-object v2, Lr1x;->a:Lr1x;

    .line 62
    .line 63
    const-wide/16 v4, -0x1

    .line 64
    .line 65
    const-wide/16 v6, -0x1

    .line 66
    .line 67
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/ic_order_faq.xml"

    .line 68
    .line 69
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "drawable:ic_order_faq"

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
