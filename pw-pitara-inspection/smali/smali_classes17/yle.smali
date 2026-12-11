.class public final synthetic Lyle;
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
    iput p1, p0, Lyle;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyle;->a:I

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
    const-wide/32 v4, 0x281dd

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
    const-string v2, "string:under_maintenance"

    .line 27
    .line 28
    const-string v3, "under_maintenance"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v4, Lxy21;

    .line 35
    .line 36
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 37
    .line 38
    const-class v1, Ljjb0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-class v1, Ly8b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Ljhw;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lv300;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-class v5, Ljjb0$b;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-class v7, Lopf1;

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v7, 0x5

    .line 75
    move v8, v7

    .line 76
    new-array v7, v8, [Lwt90;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    aput-object v1, v7, v9

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v2, v7, v1

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    aput-object v3, v7, v2

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aput-object v5, v7, v3

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aput-object v0, v7, v5

    .line 92
    .line 93
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    sget-object v0, Ly8b$a;->a:Ly8b$a;

    .line 96
    .line 97
    aput-object v0, v8, v9

    .line 98
    .line 99
    sget-object v0, Ljhw$a;->a:Ljhw$a;

    .line 100
    .line 101
    aput-object v0, v8, v1

    .line 102
    .line 103
    sget-object v0, Lv300$a;->a:Lv300$a;

    .line 104
    .line 105
    aput-object v0, v8, v2

    .line 106
    .line 107
    sget-object v0, Ljjb0$b$a;->a:Ljjb0$b$a;

    .line 108
    .line 109
    aput-object v0, v8, v3

    .line 110
    .line 111
    sget-object v0, Lopf1$a;->a:Lopf1$a;

    .line 112
    .line 113
    aput-object v0, v8, v5

    .line 114
    .line 115
    new-instance v0, Ljjb0$b$a$a;

    .line 116
    .line 117
    invoke-direct {v0}, Ljjb0$b$a$a;-><init>()V

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    aput-object v0, v1, v9

    .line 123
    .line 124
    const-string v5, "io.github.alexzhirkevich.compottie.internal.effects.LayerEffect"

    .line 125
    .line 126
    move-object v9, v1

    .line 127
    invoke-direct/range {v4 .. v9}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_1
    sget-object v0, Ltdu;->a:Lsdu;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
