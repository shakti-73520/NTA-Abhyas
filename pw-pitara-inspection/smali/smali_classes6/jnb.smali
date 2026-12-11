.class public final synthetic Ljnb;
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
    iput p1, p0, Ljnb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ljnb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxy21;

    .line 7
    .line 8
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Ltni1;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v2, Ltni1$b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v4, Ltni1$c;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-class v5, Ltni1$d;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-class v6, Ltni1$e;

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v6, 0x4

    .line 41
    move-object v7, v4

    .line 42
    new-array v4, v6, [Lwt90;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    aput-object v2, v4, v8

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v7, v4, v2

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    aput-object v5, v4, v7

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    aput-object v0, v4, v5

    .line 55
    .line 56
    new-instance v0, Lmbl0;

    .line 57
    .line 58
    sget-object v9, Ltni1$b;->INSTANCE:Ltni1$b;

    .line 59
    .line 60
    new-array v10, v8, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-string v11, "physicswallah.ai.video_copilot.domain.models.VcpLoaderType.Feedback"

    .line 63
    .line 64
    invoke-direct {v0, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lmbl0;

    .line 68
    .line 69
    sget-object v10, Ltni1$c;->INSTANCE:Ltni1$c;

    .line 70
    .line 71
    new-array v11, v8, [Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    const-string v12, "physicswallah.ai.video_copilot.domain.models.VcpLoaderType.IncorrectAnswerFeedback"

    .line 74
    .line 75
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lmbl0;

    .line 79
    .line 80
    sget-object v11, Ltni1$d;->INSTANCE:Ltni1$d;

    .line 81
    .line 82
    new-array v12, v8, [Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    const-string v13, "physicswallah.ai.video_copilot.domain.models.VcpLoaderType.Message"

    .line 85
    .line 86
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lmbl0;

    .line 90
    .line 91
    sget-object v12, Ltni1$e;->INSTANCE:Ltni1$e;

    .line 92
    .line 93
    new-array v13, v8, [Ljava/lang/annotation/Annotation;

    .line 94
    .line 95
    const-string v14, "physicswallah.ai.video_copilot.domain.models.VcpLoaderType.None"

    .line 96
    .line 97
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 98
    .line 99
    .line 100
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    aput-object v0, v6, v8

    .line 103
    .line 104
    aput-object v9, v6, v2

    .line 105
    .line 106
    aput-object v10, v6, v7

    .line 107
    .line 108
    aput-object v11, v6, v5

    .line 109
    .line 110
    new-array v0, v8, [Ljava/lang/annotation/Annotation;

    .line 111
    .line 112
    const-string v2, "physicswallah.ai.video_copilot.domain.models.VcpLoaderType"

    .line 113
    .line 114
    move-object v5, v6

    .line 115
    move-object v6, v0

    .line 116
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    new-instance v0, Ldz81;

    .line 121
    .line 122
    new-instance v1, Lmzz0;

    .line 123
    .line 124
    sget-object v2, Lr1x;->a:Lr1x;

    .line 125
    .line 126
    const-wide/32 v4, 0x1868f

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x34

    .line 130
    .line 131
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 132
    .line 133
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "string:open_notes_error"

    .line 141
    .line 142
    const-string v3, "open_notes_error"

    .line 143
    .line 144
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_1
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletPdfsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
