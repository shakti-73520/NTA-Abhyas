.class public final synthetic Lj7k;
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
    iput p1, p0, Lj7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj7k;->a:I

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
    const-wide/32 v4, 0x1b504

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x53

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
    const-string v2, "string:please_select_test_center_first"

    .line 27
    .line 28
    const-string v3, "please_select_test_center_first"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-static {}, Lcom/physicswalah/values/PwChipIconRightData;->c()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v1, Lxy21;

    .line 40
    .line 41
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    const-class v2, Lphysicswallah/ai/mentor/domain/models/a;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-class v2, Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v4, Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v4, 0x2

    .line 62
    move v5, v4

    .line 63
    new-array v4, v5, [Lwt90;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    aput-object v2, v4, v6

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v0, v4, v2

    .line 70
    .line 71
    new-instance v0, Lmbl0;

    .line 72
    .line 73
    sget-object v7, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 74
    .line 75
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    const-string v9, "physicswallah.ai.mentor.domain.models.MessageGroupType.AI"

    .line 78
    .line 79
    invoke-direct {v0, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lmbl0;

    .line 83
    .line 84
    sget-object v8, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 85
    .line 86
    new-array v9, v6, [Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    const-string v10, "physicswallah.ai.mentor.domain.models.MessageGroupType.User"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    aput-object v0, v5, v6

    .line 96
    .line 97
    aput-object v7, v5, v2

    .line 98
    .line 99
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 100
    .line 101
    const-string v2, "physicswallah.ai.mentor.domain.models.MessageGroupType"

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_3
    new-instance v0, Lddw;

    .line 111
    .line 112
    new-instance v1, Lmzz0;

    .line 113
    .line 114
    sget-object v2, Lr1x;->a:Lr1x;

    .line 115
    .line 116
    const-wide/16 v4, -0x1

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/whatsapp_icon.webp"

    .line 121
    .line 122
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "drawable:whatsapp_icon"

    .line 130
    .line 131
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
