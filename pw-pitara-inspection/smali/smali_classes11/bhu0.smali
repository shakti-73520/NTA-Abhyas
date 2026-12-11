.class public final Lbhu0;
.super Lugu0;
.source "SourceFile"

# interfaces
.implements Lahu0;


# instance fields
.field public m:Lsma0;

.field public final n:Lahu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lygu0;Li94;Lyjh0;Lm2t;ZZZLvid$a;Lahu0;Lsu51;)V
    .locals 12
    .param p1    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lahu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    if-eqz p4, :cond_3

    .line 9
    .line 10
    if-eqz p8, :cond_2

    .line 11
    .line 12
    if-eqz p10, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "<get-"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ">"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzfj0;->j(Ljava/lang/String;)Lzfj0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v1, p0

    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v2, p3

    .line 45
    move-object/from16 v3, p4

    .line 46
    .line 47
    move/from16 v7, p5

    .line 48
    .line 49
    move/from16 v8, p6

    .line 50
    .line 51
    move/from16 v9, p7

    .line 52
    .line 53
    move-object/from16 v10, p8

    .line 54
    .line 55
    move-object/from16 v11, p10

    .line 56
    .line 57
    invoke-direct/range {v1 .. v11}, Lugu0;-><init>(Lyjh0;Lm2t;Lygu0;Li94;Lzfj0;ZZZLvid$a;Lsu51;)V

    .line 58
    .line 59
    .line 60
    if-eqz p9, :cond_0

    .line 61
    .line 62
    move-object/from16 p1, p9

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p1, p0

    .line 66
    :goto_0
    iput-object p1, p0, Lbhu0;->n:Lahu0;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 p1, 0x5

    .line 70
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    const/4 p1, 0x4

    .line 75
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    const/4 p1, 0x3

    .line 80
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    const/4 p1, 0x2

    .line 85
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_5
    const/4 p1, 0x1

    .line 90
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_6
    const/4 p1, 0x0

    .line 95
    invoke-static {p1}, Lbhu0;->W(I)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static synthetic W(I)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    if-eq p0, v2, :cond_0

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    if-eq p0, v2, :cond_1

    .line 18
    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v4

    .line 26
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v6, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v8, "correspondingProperty"

    .line 35
    .line 36
    aput-object v8, v5, v7

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_0
    aput-object v6, v5, v7

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_1
    const-string/jumbo v8, "source"

    .line 43
    .line 44
    .line 45
    aput-object v8, v5, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_2
    const-string v8, "kind"

    .line 49
    .line 50
    aput-object v8, v5, v7

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_3
    const-string/jumbo v8, "visibility"

    .line 54
    .line 55
    .line 56
    aput-object v8, v5, v7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_4
    const-string v8, "modality"

    .line 60
    .line 61
    aput-object v8, v5, v7

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_5
    const-string v8, "annotations"

    .line 65
    .line 66
    aput-object v8, v5, v7

    .line 67
    .line 68
    :goto_2
    const/4 v7, 0x1

    .line 69
    if-eq p0, v2, :cond_4

    .line 70
    .line 71
    if-eq p0, v1, :cond_3

    .line 72
    .line 73
    if-eq p0, v0, :cond_2

    .line 74
    .line 75
    aput-object v6, v5, v7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const-string v6, "getOriginal"

    .line 79
    .line 80
    aput-object v6, v5, v7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-string v6, "getValueParameters"

    .line 84
    .line 85
    aput-object v6, v5, v7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const-string v6, "getOverriddenDescriptors"

    .line 89
    .line 90
    aput-object v6, v5, v7

    .line 91
    .line 92
    :goto_3
    if-eq p0, v2, :cond_5

    .line 93
    .line 94
    if-eq p0, v1, :cond_5

    .line 95
    .line 96
    if-eq p0, v0, :cond_5

    .line 97
    .line 98
    const-string v6, "<init>"

    .line 99
    .line 100
    aput-object v6, v5, v4

    .line 101
    .line 102
    :cond_5
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eq p0, v2, :cond_6

    .line 107
    .line 108
    if-eq p0, v1, :cond_6

    .line 109
    .line 110
    if-eq p0, v0, :cond_6

    .line 111
    .line 112
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    throw p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic I0()Ltgu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final L0()Lahu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbhu0;->n:Lahu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-static {v0}, Lbhu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final M0(Lsma0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lugu0;->l0()Lygu0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lfmi1;->getType()Lsma0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iput-object p1, p0, Lbhu0;->m:Lsma0;

    .line 12
    .line 13
    return-void
.end method

.method public final bridge synthetic a()Lgs10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lpid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Lsma0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbhu0;->m:Lsma0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsmi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x7

    .line 7
    invoke-static {v0}, Lbhu0;->W(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lahu0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lugu0;->K0(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic s0()Lxxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbhu0;->L0()Lahu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final x0(Lzxr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lzxr<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lzxr;->a(Lbhu0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
