.class public final synthetic Lsq81;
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
    iput p1, p0, Lsq81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsq81;->a:I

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
    const-class v2, Lncl1;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v2, Lncl1$b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v4, Lncl1$c;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-class v5, Lncl1$d;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-class v6, Lncl1$e;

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
    sget-object v9, Lncl1$c;->INSTANCE:Lncl1$c;

    .line 59
    .line 60
    new-array v10, v8, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-string v11, "com.penpencil.ottPlay.domain.models.browse.WidgetGroupType.Redirection"

    .line 63
    .line 64
    invoke-direct {v0, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lmbl0;

    .line 68
    .line 69
    sget-object v10, Lncl1$d;->INSTANCE:Lncl1$d;

    .line 70
    .line 71
    new-array v11, v8, [Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    const-string v12, "com.penpencil.ottPlay.domain.models.browse.WidgetGroupType.Teacher"

    .line 74
    .line 75
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    sget-object v10, Lncl1$b$a;->a:Lncl1$b$a;

    .line 81
    .line 82
    aput-object v10, v6, v8

    .line 83
    .line 84
    aput-object v0, v6, v2

    .line 85
    .line 86
    aput-object v9, v6, v7

    .line 87
    .line 88
    sget-object v0, Lncl1$e$a;->a:Lncl1$e$a;

    .line 89
    .line 90
    aput-object v0, v6, v5

    .line 91
    .line 92
    new-array v0, v8, [Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    const-string v2, "com.penpencil.ottPlay.domain.models.browse.WidgetGroupType"

    .line 95
    .line 96
    move-object v5, v6

    .line 97
    move-object v6, v0

    .line 98
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_0
    new-instance v0, Ldz81;

    .line 103
    .line 104
    new-instance v1, Lmzz0;

    .line 105
    .line 106
    sget-object v2, Lr1x;->a:Lr1x;

    .line 107
    .line 108
    const-wide/32 v4, 0x2a61a

    .line 109
    .line 110
    .line 111
    const-wide/16 v6, 0x3f

    .line 112
    .line 113
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 114
    .line 115
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "string:watch_how_saarthi_works"

    .line 123
    .line 124
    const-string v3, "watch_how_saarthi_works"

    .line 125
    .line 126
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
