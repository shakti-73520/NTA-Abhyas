.class public final synthetic Lm6v;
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
    iput p1, p0, Lm6v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm6v;->a:I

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
    const-wide/16 v4, 0x3ebe

    .line 13
    .line 14
    const-wide/16 v6, 0x4a

    .line 15
    .line 16
    const-string v3, "composeResources/com.penpencil.ottPlay/values/strings.commonMain.cvr"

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
    const-string v2, "string:title_plan_offerings_title"

    .line 26
    .line 27
    const-string v3, "title_plan_offerings_title"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Ldz81;

    .line 34
    .line 35
    new-instance v1, Lmzz0;

    .line 36
    .line 37
    sget-object v2, Lr1x;->a:Lr1x;

    .line 38
    .line 39
    const-wide/16 v4, 0x2fe

    .line 40
    .line 41
    const-wide/16 v6, 0x38

    .line 42
    .line 43
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "string:available_facilities"

    .line 53
    .line 54
    const-string v3, "available_facilities"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v0, Lnx70;

    .line 61
    .line 62
    invoke-direct {v0}, Lnx70;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lakj0;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v2, Lbkj0$a;

    .line 71
    .line 72
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v1}, Lnx70;->a(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lnx70;->b()Lmx70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    new-instance v0, Lddw;

    .line 87
    .line 88
    new-instance v1, Lmzz0;

    .line 89
    .line 90
    sget-object v2, Lr1x;->a:Lr1x;

    .line 91
    .line 92
    const-wide/16 v4, -0x1

    .line 93
    .line 94
    const-wide/16 v6, -0x1

    .line 95
    .line 96
    const-string v3, "composeResources/penpencil_android_app.thankyoupage.generated.resources/drawable/ic_arrow_right.xml"

    .line 97
    .line 98
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "drawable:ic_arrow_right"

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
