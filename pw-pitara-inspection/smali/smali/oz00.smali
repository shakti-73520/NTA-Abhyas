.class public final Loz00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lqz00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loz00;

    .line 2
    .line 3
    invoke-direct {v0}, Loz00;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loz00;->b:Loz00;

    .line 7
    .line 8
    new-instance v0, Loz00;

    .line 9
    .line 10
    invoke-direct {v0}, Loz00;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loz00;->c:Loz00;

    .line 14
    .line 15
    new-instance v0, Loz00;

    .line 16
    .line 17
    invoke-direct {v0}, Loz00;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Loz00;->d:Loz00;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpti0;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lqz00;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loz00;->a:Lpti0;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Loz00;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loz00;->b:Loz00;

    .line 5
    .line 6
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 7
    .line 8
    if-eq p0, v0, :cond_10

    .line 9
    .line 10
    sget-object v0, Loz00;->c:Loz00;

    .line 11
    .line 12
    if-eq p0, v0, :cond_f

    .line 13
    .line 14
    iget-object p0, p0, Loz00;->a:Lpti0;

    .line 15
    .line 16
    iget v0, p0, Lpti0;->c:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 22
    .line 23
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iget-object p0, p0, Lpti0;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    move v2, v1

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ge v2, v0, :cond_e

    .line 34
    .line 35
    aget-object v4, p0, v2

    .line 36
    .line 37
    check-cast v4, Lqz00;

    .line 38
    .line 39
    invoke-interface {v4}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    const-string/jumbo v5, "visitChildren called on an unattached node"

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lux70;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v5, Lpti0;

    .line 56
    .line 57
    const/16 v6, 0x10

    .line 58
    .line 59
    new-array v7, v6, [Landroidx/compose/ui/Modifier$c;

    .line 60
    .line 61
    invoke-direct {v5, v1, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v5, v4}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v5, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    iget v4, v5, Lpti0;->c:I

    .line 86
    .line 87
    if-eqz v4, :cond_d

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lpti0;->m(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/compose/ui/Modifier$c;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    and-int/lit16 v7, v7, 0x400

    .line 102
    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    invoke-static {v5, v4}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    and-int/lit16 v7, v7, 0x400

    .line 116
    .line 117
    if-eqz v7, :cond_c

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v8, v7

    .line 121
    :goto_3
    if-eqz v4, :cond_3

    .line 122
    .line 123
    instance-of v9, v4, Ld010;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    check-cast v4, Ld010;

    .line 129
    .line 130
    const/4 v9, 0x7

    .line 131
    invoke-virtual {v4, v9}, Ld010;->A0(I)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    move v3, v10

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    and-int/lit16 v9, v9, 0x400

    .line 144
    .line 145
    if-eqz v9, :cond_b

    .line 146
    .line 147
    instance-of v9, v4, Lais;

    .line 148
    .line 149
    if-eqz v9, :cond_b

    .line 150
    .line 151
    move-object v9, v4

    .line 152
    check-cast v9, Lais;

    .line 153
    .line 154
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 155
    .line 156
    move v11, v1

    .line 157
    :goto_4
    if-eqz v9, :cond_a

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    and-int/lit16 v12, v12, 0x400

    .line 164
    .line 165
    if-eqz v12, :cond_9

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v10, :cond_6

    .line 170
    .line 171
    move-object v4, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    if-nez v8, :cond_7

    .line 174
    .line 175
    new-instance v8, Lpti0;

    .line 176
    .line 177
    new-array v12, v6, [Landroidx/compose/ui/Modifier$c;

    .line 178
    .line 179
    invoke-direct {v8, v1, v12}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v7

    .line 188
    :cond_8
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    if-ne v11, v10, :cond_b

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_3

    .line 204
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_2

    .line 209
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    return v3

    .line 214
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method
