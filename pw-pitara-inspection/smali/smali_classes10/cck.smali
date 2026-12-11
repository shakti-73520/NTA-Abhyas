.class public final synthetic Lcck;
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
    iput p1, p0, Lcck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcck;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldz81;

    .line 8
    .line 9
    new-instance v1, Lmzz0;

    .line 10
    .line 11
    sget-object v2, Lr1x;->a:Lr1x;

    .line 12
    .line 13
    const-wide/32 v4, 0x1d33d

    .line 14
    .line 15
    .line 16
    const-wide/16 v6, 0x3f

    .line 17
    .line 18
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "string:question_file_not_found"

    .line 28
    .line 29
    const-string v3, "question_file_not_found"

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Lmbl0;

    .line 36
    .line 37
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$f$i;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$f$i;

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    const-string v3, "com.physicswalah.values.PwColorPalette.ErrorColor.Error700"

    .line 42
    .line 43
    invoke-direct {v0, v3, v2, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    new-instance v0, Lxy21;

    .line 48
    .line 49
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 50
    .line 51
    const-class v3, Litr;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Litr$c;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v5, Litr$d;

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-class v6, Litr$e;

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v6, 0x3

    .line 76
    new-array v7, v6, [Lwt90;

    .line 77
    .line 78
    aput-object v4, v7, v1

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v5, v7, v4

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    aput-object v2, v7, v5

    .line 85
    .line 86
    new-array v2, v6, [Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    sget-object v6, Lcur;->a:Lcur;

    .line 89
    .line 90
    aput-object v6, v2, v1

    .line 91
    .line 92
    sget-object v1, Lmci0;->a:Lmci0;

    .line 93
    .line 94
    aput-object v1, v2, v4

    .line 95
    .line 96
    sget-object v1, Lyhf1;->a:Lyhf1;

    .line 97
    .line 98
    aput-object v1, v2, v5

    .line 99
    .line 100
    const-string v1, "kotlinx.datetime.DateTimeUnit"

    .line 101
    .line 102
    invoke-direct {v0, v1, v3, v7, v2}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    new-instance v0, Lddw;

    .line 107
    .line 108
    new-instance v1, Lmzz0;

    .line 109
    .line 110
    sget-object v2, Lr1x;->a:Lr1x;

    .line 111
    .line 112
    const-wide/16 v4, -0x1

    .line 113
    .line 114
    const-wide/16 v6, -0x1

    .line 115
    .line 116
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/auth_bg.xml"

    .line 117
    .line 118
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "drawable:auth_bg"

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
