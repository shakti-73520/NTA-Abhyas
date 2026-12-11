.class public final synthetic Lpkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpkb;->a:I

    iput-object p1, p0, Lpkb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpkb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpkb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldlj0;

    .line 10
    .line 11
    new-instance v0, Loal0$c$a;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v0, v2}, Loal0$c$a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 24
    .line 25
    invoke-virtual {v3}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lu741;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object v4, v0

    .line 42
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 43
    .line 44
    const-class v0, Loal0$c$a;

    .line 45
    .line 46
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 53
    .line 54
    const-string v5, " "

    .line 55
    .line 56
    invoke-static {v3, v0, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x4

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Loal0$c;->a:Loal0$c;

    .line 81
    .line 82
    invoke-static {v2}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "?data="

    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lt4o0;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lt4o0;-><init>(Ldlj0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_0
    iget-object v0, p0, Lpkb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->b(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lehr;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lpkb;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Li7p0;

    .line 115
    .line 116
    iget-object v0, v0, Li7p0;->k:Lsbs;

    .line 117
    .line 118
    invoke-virtual {v0}, Lsbs;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
