.class public final Lcom/penpencil/kmmclasses/data/remote/dto/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/data/remote/dto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lq25;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lp25;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/a;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lgic;->a(Lkotlinx/serialization/KSerializer;)Lq25;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->b:Lq25;

    .line 19
    .line 20
    iget-object v0, v0, Lq25;->b:Lp25;

    .line 21
    .line 22
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->c:Lp25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lme90;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lme90;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->b:Lq25;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lms0;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-interface {v0}, Lme90;->u()Lse90;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Lvd90;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lse90;

    .line 57
    .line 58
    instance-of v3, v2, Lgg90;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    check-cast v2, Lgg90;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_2
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 69
    .line 70
    sget-object v4, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lu2t;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v2}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v2, v1

    .line 86
    :goto_3
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-object v0

    .line 93
    :cond_6
    instance-of v0, p1, Lgg90;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    check-cast p1, Lgg90;

    .line 98
    .line 99
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 100
    .line 101
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lu2t;

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 114
    .line 115
    invoke-static {p1}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_7
    instance-of v0, p1, Lxg90;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    check-cast p1, Lxg90;

    .line 125
    .line 126
    invoke-virtual {p1}, Lxg90;->g()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    sget-object p1, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    sget-object p1, Ld1x;->a:Ld1x;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_9
    sget-object p1, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->c:Lp25;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/a;->b:Lq25;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lhsj;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
