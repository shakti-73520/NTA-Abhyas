.class public final synthetic Lb3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3t0;->a:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "navBackStackEntry"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "videoDetail"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    const-string p2, "input"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "UTF-8"

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "decode(...)"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    sget-object p2, Lj840;->a:Ltf90;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p4, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;->Companion:Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel$b;

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-static {p4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lu2t;

    .line 70
    .line 71
    invoke-virtual {p2, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_0
    check-cast p1, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;

    .line 83
    .line 84
    iget-object p2, p0, Lb3t0;->a:Ltoj0;

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ldlj0;->j()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;->getUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;->getVideoType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v7, 0x39

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne p4, p1, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance p4, Ley8;

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    invoke-direct {p4, p2, p1}, Ley8;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const-string p1, "nonSecure"

    .line 142
    .line 143
    sget p2, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->$stable:I

    .line 144
    .line 145
    invoke-static {v0, p4, p1, p3, p2}, Lrp10;->a(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_1
    return-object p1
.end method
