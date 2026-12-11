.class public final synthetic Ly7k;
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
    iput p1, p0, Ly7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly7k;->a:I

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
    const-wide/32 v4, 0x1b8f6

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x65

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
    const-string v2, "string:please_wait_for_hours_to_report_again"

    .line 27
    .line 28
    const-string v3, "please_wait_for_hours_to_report_again"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v1, Lxy21;

    .line 38
    .line 39
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    const-class v2, Lphysicswallah/ai/mentor/domain/models/b;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-class v2, Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-class v4, Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x2

    .line 60
    move v5, v4

    .line 61
    new-array v4, v5, [Lwt90;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v2, v4, v6

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v0, v4, v2

    .line 68
    .line 69
    new-instance v0, Lmbl0;

    .line 70
    .line 71
    sget-object v7, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 72
    .line 73
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    const-string v9, "physicswallah.ai.mentor.domain.models.MessageType.AI"

    .line 76
    .line 77
    invoke-direct {v0, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lmbl0;

    .line 81
    .line 82
    sget-object v8, Lphysicswallah/ai/mentor/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 83
    .line 84
    new-array v9, v6, [Ljava/lang/annotation/Annotation;

    .line 85
    .line 86
    const-string v10, "physicswallah.ai.mentor.domain.models.MessageType.User"

    .line 87
    .line 88
    invoke-direct {v7, v10, v8, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    aput-object v0, v5, v6

    .line 94
    .line 95
    aput-object v7, v5, v2

    .line 96
    .line 97
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    const-string v2, "physicswallah.ai.mentor.domain.models.MessageType"

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    new-instance v0, Lddw;

    .line 106
    .line 107
    new-instance v1, Lmzz0;

    .line 108
    .line 109
    sget-object v2, Lr1x;->a:Lr1x;

    .line 110
    .line 111
    const-wide/16 v4, -0x1

    .line 112
    .line 113
    const-wide/16 v6, -0x1

    .line 114
    .line 115
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/college_ic.xml"

    .line 116
    .line 117
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "drawable:college_ic"

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
