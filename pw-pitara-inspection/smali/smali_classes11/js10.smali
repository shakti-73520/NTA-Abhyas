.class public abstract Ljs10;
.super Lyxr;
.source "SourceFile"

# interfaces
.implements Lgs10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs10$a;
    }
.end annotation


# instance fields
.field public final A:Lgs10;

.field public final B:Lvid$a;

.field public C:Lgs10;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lpid$a<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsmi1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lsma0;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lz2y0;

.field public j:Lz2y0;

.field public k:Lyjh0;

.field public l:Lm2t;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lgs10;",
            ">;"
        }
    .end annotation
.end field

.field public volatile z:Lhs10;


# direct methods
.method public constructor <init>(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)V
    .locals 3
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz p5, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p3, p1, p5, p6}, Lyxr;-><init>(Lvxr;Li94;Lzfj0;Lsu51;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ll2t;->i:Ll2t$l;

    .line 18
    .line 19
    iput-object p1, p0, Ljs10;->l:Lm2t;

    .line 20
    .line 21
    iput-boolean v1, p0, Ljs10;->m:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Ljs10;->n:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Ljs10;->o:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ljs10;->p:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Ljs10;->q:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ljs10;->r:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ljs10;->s:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ljs10;->t:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Ljs10;->u:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Ljs10;->v:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Ljs10;->w:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Ljs10;->x:Z

    .line 44
    .line 45
    iput-object v0, p0, Ljs10;->y:Ljava/util/Collection;

    .line 46
    .line 47
    iput-object v0, p0, Ljs10;->z:Lhs10;

    .line 48
    .line 49
    iput-object v0, p0, Ljs10;->C:Lgs10;

    .line 50
    .line 51
    iput-object v0, p0, Ljs10;->D:Ljava/util/Map;

    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    move-object p4, p0

    .line 56
    :cond_0
    iput-object p4, p0, Ljs10;->A:Lgs10;

    .line 57
    .line 58
    iput-object p2, p0, Ljs10;->B:Lvid$a;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p1, 0x4

    .line 62
    invoke-static {p1}, Ljs10;->W(I)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const/4 p1, 0x3

    .line 67
    invoke-static {p1}, Ljs10;->W(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    const/4 p1, 0x2

    .line 72
    invoke-static {p1}, Ljs10;->W(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    invoke-static {v2}, Ljs10;->W(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_5
    invoke-static {v1}, Ljs10;->W(I)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static M0(Lgs10;Ljava/util/List;Lysg1;ZZ[Z)Ljava/util/ArrayList;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Z
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lsmi1;

    .line 30
    .line 31
    invoke-interface {v4}, Lfmi1;->getType()Lsma0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lini1;->d:Lini1;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-interface {v4}, Lsmi1;->D0()Lsma0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v5, v6}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :goto_1
    if-nez v13, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    invoke-interface {v4}, Lfmi1;->getType()Lsma0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-ne v13, v7, :cond_2

    .line 61
    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    :cond_2
    if-eqz p5, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    aput-boolean v7, p5, v5

    .line 69
    .line 70
    :cond_3
    instance-of v5, v4, Lumi1$a;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lumi1$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Lumi1$a;->I0()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v7, Lis10;

    .line 82
    .line 83
    invoke-direct {v7, v5}, Lis10;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v19, v7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object/from16 v19, v1

    .line 90
    .line 91
    :goto_2
    if-eqz p3, :cond_5

    .line 92
    .line 93
    move-object v9, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v9, v4

    .line 96
    :goto_3
    invoke-interface {v4}, Lsmi1;->getIndex()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-interface {v4}, Lvxr;->getName()Lzfj0;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v4}, Lsmi1;->S()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-interface {v4}, Lsmi1;->A0()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    invoke-interface {v4}, Lsmi1;->y0()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz p4, :cond_6

    .line 121
    .line 122
    invoke-interface {v4}, Lxxr;->e()Lsu51;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    sget-object v4, Lsu51;->a:Lsu51$a;

    .line 128
    .line 129
    :goto_4
    const-string v5, "containingDeclaration"

    .line 130
    .line 131
    move-object/from16 v8, p0

    .line 132
    .line 133
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v5, "annotations"

    .line 137
    .line 138
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, "name"

    .line 142
    .line 143
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v5, "outType"

    .line 147
    .line 148
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "source"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-nez v19, :cond_7

    .line 158
    .line 159
    new-instance v7, Lumi1;

    .line 160
    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    move-object/from16 v17, v6

    .line 164
    .line 165
    invoke-direct/range {v7 .. v18}, Lumi1;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-object/from16 v18, v4

    .line 170
    .line 171
    move-object/from16 v17, v6

    .line 172
    .line 173
    new-instance v7, Lumi1$a;

    .line 174
    .line 175
    move-object/from16 v8, p0

    .line 176
    .line 177
    invoke-direct/range {v7 .. v19}, Lumi1$a;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    return-object v2

    .line 186
    :cond_9
    const/16 v0, 0x1e

    .line 187
    .line 188
    invoke-static {v0}, Ljs10;->W(I)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method

.method public static synthetic W(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    move v2, v1

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string/jumbo v5, "substitutor"

    .line 35
    .line 36
    .line 37
    aput-object v5, v2, v4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :pswitch_6
    const-string v5, "originalSubstitutor"

    .line 41
    .line 42
    aput-object v5, v2, v4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :pswitch_7
    const-string v5, "overriddenDescriptors"

    .line 46
    .line 47
    aput-object v5, v2, v4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    .line 51
    .line 52
    aput-object v5, v2, v4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_9
    const-string/jumbo v5, "unsubstitutedReturnType"

    .line 56
    .line 57
    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_a
    aput-object v3, v2, v4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_b
    const-string/jumbo v5, "visibility"

    .line 65
    .line 66
    .line 67
    aput-object v5, v2, v4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_c
    const-string/jumbo v5, "unsubstitutedValueParameters"

    .line 71
    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_d
    const-string/jumbo v5, "typeParameters"

    .line 77
    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_e
    const-string v5, "contextReceiverParameters"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_f
    const-string/jumbo v5, "source"

    .line 88
    .line 89
    .line 90
    aput-object v5, v2, v4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_10
    const-string v5, "kind"

    .line 94
    .line 95
    aput-object v5, v2, v4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_11
    const-string v5, "name"

    .line 99
    .line 100
    aput-object v5, v2, v4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_12
    const-string v5, "annotations"

    .line 104
    .line 105
    aput-object v5, v2, v4

    .line 106
    .line 107
    :goto_2
    const-string v4, "initialize"

    .line 108
    .line 109
    const-string v5, "newCopyBuilder"

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    packed-switch p0, :pswitch_data_3

    .line 113
    .line 114
    .line 115
    :pswitch_13
    aput-object v3, v2, v6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    .line 119
    .line 120
    aput-object v3, v2, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_15
    const-string v3, "copy"

    .line 124
    .line 125
    aput-object v3, v2, v6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_16
    aput-object v5, v2, v6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_17
    const-string v3, "getKind"

    .line 132
    .line 133
    aput-object v3, v2, v6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_18
    const-string v3, "getOriginal"

    .line 137
    .line 138
    aput-object v3, v2, v6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_19
    const-string v3, "getValueParameters"

    .line 142
    .line 143
    aput-object v3, v2, v6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_1a
    const-string v3, "getTypeParameters"

    .line 147
    .line 148
    aput-object v3, v2, v6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_1b
    const-string v3, "getVisibility"

    .line 152
    .line 153
    aput-object v3, v2, v6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_1c
    const-string v3, "getModality"

    .line 157
    .line 158
    aput-object v3, v2, v6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    .line 162
    .line 163
    aput-object v3, v2, v6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    .line 167
    .line 168
    aput-object v3, v2, v6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_1f
    aput-object v4, v2, v6

    .line 172
    .line 173
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 174
    .line 175
    .line 176
    const-string v3, "<init>"

    .line 177
    .line 178
    aput-object v3, v2, v1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    .line 182
    .line 183
    aput-object v3, v2, v1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_21
    const-string v3, "doSubstitute"

    .line 187
    .line 188
    aput-object v3, v2, v1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_22
    aput-object v5, v2, v1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_23
    const-string/jumbo v3, "substitute"

    .line 195
    .line 196
    .line 197
    aput-object v3, v2, v1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :pswitch_24
    const-string/jumbo v3, "setOverriddenDescriptors"

    .line 201
    .line 202
    .line 203
    aput-object v3, v2, v1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_25
    const-string/jumbo v3, "setExtensionReceiverParameter"

    .line 207
    .line 208
    .line 209
    aput-object v3, v2, v1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_26
    const-string/jumbo v3, "setReturnType"

    .line 213
    .line 214
    .line 215
    aput-object v3, v2, v1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :pswitch_27
    const-string/jumbo v3, "setVisibility"

    .line 219
    .line 220
    .line 221
    aput-object v3, v2, v1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_28
    aput-object v4, v2, v1

    .line 225
    .line 226
    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    packed-switch p0, :pswitch_data_5

    .line 231
    .line 232
    .line 233
    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    throw p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public final B0()Lgs10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->C:Lgs10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public I0(Lvxr;Lyjh0;Lm2t;)Lgs10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljs10;->V()Lgs10$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lgs10$a;->o(Lvxr;)Lgs10$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lgs10$a;->b(Lyjh0;)Lgs10$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Lgs10$a;->j(Lm2t;)Lgs10$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lvid$a;->b:Lvid$a;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgs10$a;->q(Lvid$a;)Lgs10$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lgs10$a;->n()Lgs10$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lgs10$a;->build()Lgs10;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/16 p1, 0x1a

    .line 35
    .line 36
    invoke-static {p1}, Ljs10;->W(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public bridge synthetic J(Lo7j;Lyjh0;Lvhs;)Lvid;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljs10;->I0(Lvxr;Lyjh0;Lm2t;)Lgs10;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public L0(Ljs10$a;)Ljs10;
    .locals 21
    .param p1    # Ljs10$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    sget-object v8, Lini1;->d:Lini1;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    new-array v10, v9, [Z

    .line 7
    .line 8
    invoke-static {v7}, Ljs10$a;->t(Ljs10$a;)Li94;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ll74;->getAnnotations()Li94;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v7}, Ljs10$a;->t(Ljs10$a;)Li94;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lk94;->a(Li94;Li94;)Li94;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll74;->getAnnotations()Li94;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v7, Ljs10$a;->b:Lvxr;

    .line 34
    .line 35
    iget-object v4, v7, Ljs10$a;->e:Lgs10;

    .line 36
    .line 37
    iget-object v2, v7, Ljs10$a;->f:Lvid$a;

    .line 38
    .line 39
    iget-object v5, v7, Ljs10$a;->l:Lzfj0;

    .line 40
    .line 41
    iget-boolean v0, v7, Ljs10$a;->o:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v0, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljs10;->a()Lgs10;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-interface {v0}, Lxxr;->e()Lsu51;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_3
    move-object v6, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_4
    if-eqz v6, :cond_1e

    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v6}, Ljs10;->K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    move-object v6, v0

    .line 71
    invoke-static {v7}, Ljs10$a;->u(Ljs10$a;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6}, Ljs10;->getTypeParameters()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-static {v7}, Ljs10$a;->u(Ljs10$a;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_5
    const/4 v13, 0x0

    .line 87
    aget-boolean v1, v10, v13

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    xor-int/2addr v2, v9

    .line 94
    or-int/2addr v1, v2

    .line 95
    aput-boolean v1, v10, v13

    .line 96
    .line 97
    new-instance v14, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v7, Ljs10$a;->a:Lusg1;

    .line 107
    .line 108
    invoke-static {v0, v1, v12, v14, v10}, Le2t;->c(Ljava/util/List;Lusg1;Lvxr;Ljava/util/List;[Z)Lysg1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    :goto_6
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_e

    .line 116
    .line 117
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v7, Ljs10$a;->h:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget-object v0, v7, Ljs10$a;->h:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move v1, v13

    .line 137
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lz2y0;

    .line 148
    .line 149
    invoke-interface {v3}, Lfmi1;->getType()Lsma0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v4, v8}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    invoke-interface {v3}, Lz2y0;->getValue()Lb3y0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lca70;

    .line 165
    .line 166
    invoke-interface {v5}, Lca70;->a()Lzfj0;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-interface {v3}, Lj74;->getAnnotations()Li94;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    add-int/lit8 v17, v1, 0x1

    .line 177
    .line 178
    invoke-static {v12, v4, v5, v11, v1}, Lp1t;->b(Lpid;Lsma0;Lzfj0;Li94;I)La3y0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    aget-boolean v1, v10, v13

    .line 186
    .line 187
    invoke-interface {v3}, Lfmi1;->getType()Lsma0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eq v4, v3, :cond_6

    .line 192
    .line 193
    move v3, v9

    .line 194
    goto :goto_8

    .line 195
    :cond_6
    move v3, v13

    .line 196
    :goto_8
    or-int/2addr v1, v3

    .line 197
    aput-boolean v1, v10, v13

    .line 198
    .line 199
    move/from16 v1, v17

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/16 v16, 0x0

    .line 203
    .line 204
    iget-object v0, v7, Ljs10$a;->i:Lz2y0;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-interface {v0}, Lfmi1;->getType()Lsma0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0, v8}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    :goto_9
    move-object/from16 v11, v16

    .line 219
    .line 220
    goto/16 :goto_e

    .line 221
    .line 222
    :cond_8
    new-instance v1, La3y0;

    .line 223
    .line 224
    new-instance v3, Lcuy;

    .line 225
    .line 226
    iget-object v4, v7, Ljs10$a;->i:Lz2y0;

    .line 227
    .line 228
    invoke-interface {v4}, Lz2y0;->getValue()Lb3y0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v3, v12, v0, v4}, Lcuy;-><init>(Lpid;Lsma0;Lb3y0;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v7, Ljs10$a;->i:Lz2y0;

    .line 236
    .line 237
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v1, v12, v3, v4}, La3y0;-><init>(Lvxr;Ldv0;Li94;)V

    .line 242
    .line 243
    .line 244
    aget-boolean v3, v10, v13

    .line 245
    .line 246
    iget-object v4, v7, Ljs10$a;->i:Lz2y0;

    .line 247
    .line 248
    invoke-interface {v4}, Lfmi1;->getType()Lsma0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eq v0, v4, :cond_9

    .line 253
    .line 254
    move v0, v9

    .line 255
    goto :goto_a

    .line 256
    :cond_9
    move v0, v13

    .line 257
    :goto_a
    or-int/2addr v0, v3

    .line 258
    aput-boolean v0, v10, v13

    .line 259
    .line 260
    move v8, v13

    .line 261
    move-object v13, v1

    .line 262
    goto :goto_b

    .line 263
    :cond_a
    move v8, v13

    .line 264
    move-object/from16 v13, v16

    .line 265
    .line 266
    :goto_b
    iget-object v0, v7, Ljs10$a;->j:Lz2y0;

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-interface {v0, v2}, Lz2y0;->b(Lysg1;)Lcv0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    aget-boolean v1, v10, v8

    .line 278
    .line 279
    iget-object v3, v7, Ljs10$a;->j:Lz2y0;

    .line 280
    .line 281
    if-eq v0, v3, :cond_c

    .line 282
    .line 283
    move v3, v9

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    move v3, v8

    .line 286
    :goto_c
    or-int/2addr v1, v3

    .line 287
    aput-boolean v1, v10, v8

    .line 288
    .line 289
    move-object/from16 v11, v16

    .line 290
    .line 291
    move-object/from16 v16, v14

    .line 292
    .line 293
    move-object v14, v0

    .line 294
    goto :goto_d

    .line 295
    :cond_d
    move-object/from16 v11, v16

    .line 296
    .line 297
    move-object/from16 v16, v14

    .line 298
    .line 299
    move-object v14, v11

    .line 300
    :goto_d
    iget-object v1, v7, Ljs10$a;->g:Ljava/util/List;

    .line 301
    .line 302
    iget-boolean v3, v7, Ljs10$a;->p:Z

    .line 303
    .line 304
    iget-boolean v4, v7, Ljs10$a;->o:Z

    .line 305
    .line 306
    move-object v5, v10

    .line 307
    move-object v0, v12

    .line 308
    invoke-static/range {v0 .. v5}, Ljs10;->M0(Lgs10;Ljava/util/List;Lysg1;ZZ[Z)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-nez v17, :cond_e

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_e
    iget-object v1, v7, Ljs10$a;->k:Lsma0;

    .line 316
    .line 317
    sget-object v3, Lini1;->e:Lini1;

    .line 318
    .line 319
    invoke-virtual {v2, v1, v3}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    :goto_e
    return-object v11

    .line 326
    :cond_f
    aget-boolean v3, v5, v8

    .line 327
    .line 328
    iget-object v4, v7, Ljs10$a;->k:Lsma0;

    .line 329
    .line 330
    if-eq v1, v4, :cond_10

    .line 331
    .line 332
    move v4, v9

    .line 333
    goto :goto_f

    .line 334
    :cond_10
    move v4, v8

    .line 335
    :goto_f
    or-int/2addr v3, v4

    .line 336
    aput-boolean v3, v5, v8

    .line 337
    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    iget-boolean v3, v7, Ljs10$a;->w:Z

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    return-object v6

    .line 345
    :cond_11
    iget-object v3, v7, Ljs10$a;->c:Lyjh0;

    .line 346
    .line 347
    iget-object v4, v7, Ljs10$a;->d:Lm2t;

    .line 348
    .line 349
    move-object v12, v0

    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    move-object/from16 v19, v3

    .line 353
    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v20}, Ljs10;->N0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v1, v6, Ljs10;->m:Z

    .line 360
    .line 361
    iput-boolean v1, v0, Ljs10;->m:Z

    .line 362
    .line 363
    iget-boolean v1, v6, Ljs10;->n:Z

    .line 364
    .line 365
    iput-boolean v1, v0, Ljs10;->n:Z

    .line 366
    .line 367
    iget-boolean v1, v6, Ljs10;->o:Z

    .line 368
    .line 369
    iput-boolean v1, v0, Ljs10;->o:Z

    .line 370
    .line 371
    iget-boolean v1, v6, Ljs10;->p:Z

    .line 372
    .line 373
    iput-boolean v1, v0, Ljs10;->p:Z

    .line 374
    .line 375
    iget-boolean v1, v6, Ljs10;->q:Z

    .line 376
    .line 377
    iput-boolean v1, v0, Ljs10;->q:Z

    .line 378
    .line 379
    iget-boolean v1, v6, Ljs10;->v:Z

    .line 380
    .line 381
    iput-boolean v1, v0, Ljs10;->v:Z

    .line 382
    .line 383
    iget-boolean v1, v6, Ljs10;->r:Z

    .line 384
    .line 385
    iput-boolean v1, v0, Ljs10;->r:Z

    .line 386
    .line 387
    iget-boolean v1, v6, Ljs10;->s:Z

    .line 388
    .line 389
    iput-boolean v1, v0, Ljs10;->s:Z

    .line 390
    .line 391
    iget-boolean v1, v6, Ljs10;->w:Z

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljs10;->Q0(Z)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Ljs10$a;->v(Ljs10$a;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput-boolean v1, v0, Ljs10;->t:Z

    .line 401
    .line 402
    invoke-static {v7}, Ljs10$a;->w(Ljs10$a;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput-boolean v1, v0, Ljs10;->u:Z

    .line 407
    .line 408
    invoke-static {v7}, Ljs10$a;->x(Ljs10$a;)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    invoke-static {v7}, Ljs10$a;->x(Ljs10$a;)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    goto :goto_10

    .line 423
    :cond_12
    iget-boolean v1, v6, Ljs10;->x:Z

    .line 424
    .line 425
    :goto_10
    invoke-virtual {v0, v1}, Ljs10;->R0(Z)V

    .line 426
    .line 427
    .line 428
    invoke-static {v7}, Ljs10$a;->y(Ljs10$a;)Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    iget-object v1, v6, Ljs10;->D:Ljava/util/Map;

    .line 439
    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    :cond_13
    invoke-static {v7}, Ljs10$a;->y(Ljs10$a;)Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v3, v6, Ljs10;->D:Ljava/util/Map;

    .line 447
    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :cond_14
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_15

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_14

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-ne v3, v9, :cond_16

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v0, Ljs10;->D:Ljava/util/Map;

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_16
    iput-object v1, v0, Ljs10;->D:Ljava/util/Map;

    .line 530
    .line 531
    :cond_17
    :goto_12
    iget-boolean v1, v7, Ljs10$a;->n:Z

    .line 532
    .line 533
    if-nez v1, :cond_18

    .line 534
    .line 535
    iget-object v1, v6, Ljs10;->C:Lgs10;

    .line 536
    .line 537
    if-eqz v1, :cond_1a

    .line 538
    .line 539
    :cond_18
    iget-object v1, v6, Ljs10;->C:Lgs10;

    .line 540
    .line 541
    if-eqz v1, :cond_19

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_19
    move-object v1, v6

    .line 545
    :goto_13
    invoke-interface {v1, v2}, Lgs10;->b(Lysg1;)Lgs10;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v0, Ljs10;->C:Lgs10;

    .line 550
    .line 551
    :cond_1a
    iget-boolean v1, v7, Ljs10$a;->m:Z

    .line 552
    .line 553
    if-eqz v1, :cond_1d

    .line 554
    .line 555
    invoke-virtual {v6}, Ljs10;->a()Lgs10;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v1}, Lvid;->p()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_1d

    .line 568
    .line 569
    iget-object v1, v7, Ljs10$a;->a:Lusg1;

    .line 570
    .line 571
    invoke-virtual {v1}, Lusg1;->f()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    iget-object v1, v6, Ljs10;->z:Lhs10;

    .line 578
    .line 579
    if-eqz v1, :cond_1b

    .line 580
    .line 581
    iput-object v1, v0, Ljs10;->z:Lhs10;

    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_1b
    invoke-virtual {v6}, Ljs10;->p()Ljava/util/Collection;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1}, Ljs10;->T(Ljava/util/Collection;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :cond_1c
    new-instance v1, Lhs10;

    .line 593
    .line 594
    invoke-direct {v1, v6, v2}, Lhs10;-><init>(Ljs10;Lysg1;)V

    .line 595
    .line 596
    .line 597
    iput-object v1, v0, Ljs10;->z:Lhs10;

    .line 598
    .line 599
    :cond_1d
    return-object v0

    .line 600
    :cond_1e
    move-object/from16 v6, p0

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    const/16 v0, 0x1b

    .line 604
    .line 605
    invoke-static {v0}, Ljs10;->W(I)V

    .line 606
    .line 607
    .line 608
    throw v11
.end method

.method public N0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)V
    .locals 1
    .param p1    # Lz2y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lz2y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljs10;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljs10;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Ljs10;->g:Lsma0;

    .line 23
    .line 24
    iput-object p7, p0, Ljs10;->k:Lyjh0;

    .line 25
    .line 26
    iput-object p8, p0, Ljs10;->l:Lm2t;

    .line 27
    .line 28
    iput-object p1, p0, Ljs10;->i:Lz2y0;

    .line 29
    .line 30
    iput-object p2, p0, Ljs10;->j:Lz2y0;

    .line 31
    .line 32
    iput-object p3, p0, Ljs10;->h:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move p2, p1

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p6, " but position is "

    .line 41
    .line 42
    if-ge p2, p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcsg1;

    .line 49
    .line 50
    invoke-interface {p3}, Lcsg1;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    if-ne p7, p2, :cond_0

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, " index is "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Lcsg1;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lsmi1;

    .line 106
    .line 107
    invoke-interface {p2}, Lsmi1;->getIndex()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ne p3, p1, :cond_2

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p5, "index is "

    .line 127
    .line 128
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Lsmi1;->getIndex()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p3

    .line 152
    :cond_3
    return-void

    .line 153
    :cond_4
    const/16 p1, 0x8

    .line 154
    .line 155
    invoke-static {p1}, Ljs10;->W(I)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_5
    const/4 p1, 0x7

    .line 160
    invoke-static {p1}, Ljs10;->W(I)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_6
    const/4 p1, 0x6

    .line 165
    invoke-static {p1}, Ljs10;->W(I)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_7
    const/4 p1, 0x5

    .line 170
    invoke-static {p1}, Ljs10;->W(I)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public O(Lpid$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lpid$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->D:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final O0(Lysg1;)Ljs10$a;
    .locals 11
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljs10$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lysg1;->g()Lusg1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lyxr;->f()Lvxr;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Ljs10;->l()Lyjh0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Ljs10;->getVisibility()Lm2t;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Ljs10;->h()Lvid$a;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Ljs10;->i()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Ljs10;->E0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Ljs10;->i:Lz2y0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljs10;->getReturnType()Lsma0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v10}, Ljs10$a;-><init>(Ljs10;Lusg1;Lvxr;Lyjh0;Lm2t;Lvid$a;Ljava/util/List;Ljava/util/List;Lz2y0;Lsma0;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/16 p1, 0x18

    .line 45
    .line 46
    invoke-static {p1}, Ljs10;->W(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method

.method public final P0(Lpid$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lpid$a<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->D:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljs10;->D:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljs10;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljs10;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public R0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljs10;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final S0(Lq551;)V
    .locals 0
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljs10;->g:Lsma0;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-static {p1}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public T(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lvid;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Ljs10;->y:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgs10;

    .line 20
    .line 21
    invoke-interface {v0}, Lgs10;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ljs10;->u:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-static {p1}, Ljs10;->W(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Lgs10$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgs10$a<",
            "+",
            "Lgs10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lysg1;->b:Lysg1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljs10;->O0(Lysg1;)Ljs10$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public a()Lgs10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Ljs10;->A:Lgs10;

    if-ne v0, p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lgs10;->a()Lgs10;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, Ljs10;->W(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic a()Lpid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lvid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    move-result-object v0

    return-object v0
.end method

.method public b(Lysg1;)Lgs10;
    .locals 1
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lysg1;->a:Lusg1;

    .line 3
    invoke-virtual {v0}, Lusg1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljs10;->O0(Lysg1;)Ljs10$a;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljs10$a;->C(Lgs10;)V

    .line 6
    invoke-virtual {p1}, Ljs10$a;->D()V

    .line 7
    invoke-virtual {p1}, Ljs10$a;->B()V

    .line 8
    invoke-virtual {p1}, Ljs10$a;->build()Lgs10;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0x16

    .line 9
    invoke-static {p1}, Ljs10;->W(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic b(Lysg1;)Lxxr;
    .locals 0
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljs10;->b(Lysg1;)Lgs10;

    move-result-object p1

    return-object p1
.end method

.method public final g0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->j:Lz2y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnType()Lsma0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljs10;->g:Lsma0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "typeParameters == null for "

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final getVisibility()Lm2t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->l:Lm2t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {v0}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h()Lvid$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->B:Lvid$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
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
    iget-object v0, p0, Ljs10;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->i:Lz2y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInfix()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljs10;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lvid;->p()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgs10;

    .line 29
    .line 30
    invoke-interface {v1}, Lgs10;->isInfix()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOperator()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljs10;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lvid;->p()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgs10;

    .line 29
    .line 30
    invoke-interface {v1}, Lgs10;->isOperator()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public isSuspend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lyjh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->k:Lyjh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-static {v0}, Ljs10;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lgs10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->z:Lhs10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lhs10;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Ljs10;->y:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Ljs10;->z:Lhs10;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ljs10;->y:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-static {v0}, Ljs10;->W(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic s0()Lxxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljs10;->a()Lgs10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljs10;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public x0(Lzxr;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-interface {p1, p0, p2}, Lzxr;->d(Lgs10;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
