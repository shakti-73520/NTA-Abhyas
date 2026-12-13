.class public final Lh4j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh4j;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lha7;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgcc;->H(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lha7;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lha7;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lha7;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lha7;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lha7;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lgcc;->A(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lha7;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lgcc;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lha7;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lgcc;->x(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lha7;->h:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lha7;->i:[Lsd6;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lgcc;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lha7;->j:[Lsd6;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lgcc;->E(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lha7;->k:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lha7;->l:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lha7;->m:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lha7;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lgcc;->I(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static b(Ll6j;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lgcc;->H(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Ll6j;->b:Lk6j;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Ll6j;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Ll6j;->d:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Ll6j;->e:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lgcc;->I(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static c(Lyjj;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lyjj;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lgcc;->H(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lyjj;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lyjj;->c:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lyjj;->d:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Lyjj;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Lyjj;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lyjj;->g:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Lgcc;->I(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lh4j;->a:B

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    const-wide/32 v4, -0x80000000

    .line 32
    .line 33
    .line 34
    move-object/from16 v38, v2

    .line 35
    .line 36
    move-object/from16 v39, v38

    .line 37
    .line 38
    move-object/from16 v45, v39

    .line 39
    .line 40
    move-object/from16 v50, v45

    .line 41
    .line 42
    move/from16 v44, v3

    .line 43
    .line 44
    move-wide/from16 v26, v4

    .line 45
    .line 46
    move-wide/from16 v19, v6

    .line 47
    .line 48
    move-wide/from16 v21, v19

    .line 49
    .line 50
    move-wide/from16 v29, v21

    .line 51
    .line 52
    move-wide/from16 v35, v29

    .line 53
    .line 54
    move-wide/from16 v42, v35

    .line 55
    .line 56
    move-wide/from16 v47, v42

    .line 57
    .line 58
    move-wide/from16 v51, v47

    .line 59
    .line 60
    move-wide/from16 v54, v51

    .line 61
    .line 62
    move/from16 v24, v10

    .line 63
    .line 64
    move/from16 v32, v24

    .line 65
    .line 66
    move/from16 v25, v12

    .line 67
    .line 68
    move/from16 v31, v25

    .line 69
    .line 70
    move/from16 v33, v31

    .line 71
    .line 72
    move/from16 v41, v33

    .line 73
    .line 74
    move/from16 v46, v41

    .line 75
    .line 76
    move/from16 v53, v46

    .line 77
    .line 78
    move-object v15, v13

    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    move-object/from16 v17, v16

    .line 82
    .line 83
    move-object/from16 v18, v17

    .line 84
    .line 85
    move-object/from16 v23, v18

    .line 86
    .line 87
    move-object/from16 v28, v23

    .line 88
    .line 89
    move-object/from16 v34, v28

    .line 90
    .line 91
    move-object/from16 v37, v34

    .line 92
    .line 93
    move-object/from16 v40, v37

    .line 94
    .line 95
    move-object/from16 v49, v40

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge v2, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-char v3, v2

    .line 108
    packed-switch v3, :pswitch_data_1

    .line 109
    .line 110
    .line 111
    :pswitch_0
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    move-wide/from16 v54, v2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_2
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 123
    .line 124
    .line 125
    move-result v53

    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    move-wide/from16 v51, v2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v50, v2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_5
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v49

    .line 145
    goto :goto_0

    .line 146
    :pswitch_6
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    move-wide/from16 v47, v2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_7
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 154
    .line 155
    .line 156
    move-result v46

    .line 157
    goto :goto_0

    .line 158
    :pswitch_8
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v45, v2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_9
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move/from16 v44, v2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_a
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    move-wide/from16 v42, v2

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_b
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 180
    .line 181
    .line 182
    move-result v41

    .line 183
    goto :goto_0

    .line 184
    :pswitch_c
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v40

    .line 188
    goto :goto_0

    .line 189
    :pswitch_d
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v39, v2

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_e
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v38, v2

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_f
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v2, :cond_0

    .line 212
    .line 213
    move-object/from16 v37, v13

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    add-int/2addr v3, v2

    .line 221
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v37, v4

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_10
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    move-wide/from16 v35, v2

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_11
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_1

    .line 241
    .line 242
    move-object/from16 v34, v13

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_1
    invoke-static {v1, v2, v8}, Ldcc;->R(Landroid/os/Parcel;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_2

    .line 254
    .line 255
    move v2, v10

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    move v2, v12

    .line 258
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v34, v2

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_12
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 267
    .line 268
    .line 269
    move-result v33

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_13
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 273
    .line 274
    .line 275
    move-result v32

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_14
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 279
    .line 280
    .line 281
    move-result v31

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_15
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    move-wide/from16 v29, v2

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_16
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_17
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    move-wide/from16 v26, v2

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_18
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_19
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 313
    .line 314
    .line 315
    move-result v24

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_1a
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v23

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_1b
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    move-wide/from16 v21, v2

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_1c
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    move-wide/from16 v19, v2

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_1d
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_1e
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_1f
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :pswitch_20
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_3
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v14, Lykj;

    .line 368
    .line 369
    invoke-direct/range {v14 .. v55}, Lykj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 370
    .line 371
    .line 372
    return-object v14

    .line 373
    :pswitch_21
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move-wide/from16 v19, v2

    .line 378
    .line 379
    move v15, v12

    .line 380
    move/from16 v17, v15

    .line 381
    .line 382
    move/from16 v18, v17

    .line 383
    .line 384
    move-object/from16 v16, v13

    .line 385
    .line 386
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-ge v2, v0, :cond_9

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-char v3, v2

    .line 397
    if-eq v3, v10, :cond_8

    .line 398
    .line 399
    if-eq v3, v11, :cond_7

    .line 400
    .line 401
    if-eq v3, v9, :cond_6

    .line 402
    .line 403
    if-eq v3, v8, :cond_5

    .line 404
    .line 405
    if-eq v3, v5, :cond_4

    .line 406
    .line 407
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_4
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    move-wide/from16 v19, v2

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_5
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    move/from16 v18, v2

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_6
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move/from16 v17, v2

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_7
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v16, v2

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_8
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move v15, v2

    .line 444
    goto :goto_2

    .line 445
    :cond_9
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 446
    .line 447
    .line 448
    new-instance v14, Lxkj;

    .line 449
    .line 450
    invoke-direct/range {v14 .. v20}, Lxkj;-><init>(ZLjava/lang/String;IIJ)V

    .line 451
    .line 452
    .line 453
    return-object v14

    .line 454
    :pswitch_22
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move-wide/from16 v17, v6

    .line 459
    .line 460
    move v15, v12

    .line 461
    move-object/from16 v16, v13

    .line 462
    .line 463
    move-object/from16 v19, v16

    .line 464
    .line 465
    move-object/from16 v20, v19

    .line 466
    .line 467
    move-object/from16 v21, v20

    .line 468
    .line 469
    move-object/from16 v22, v21

    .line 470
    .line 471
    move-object/from16 v23, v22

    .line 472
    .line 473
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-ge v2, v0, :cond_d

    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    int-to-char v3, v2

    .line 484
    packed-switch v3, :pswitch_data_2

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :pswitch_23
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_a

    .line 496
    .line 497
    move-object/from16 v23, v13

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_a
    invoke-static {v1, v2, v4}, Ldcc;->R(Landroid/os/Parcel;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v23, v2

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :pswitch_24
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v22

    .line 518
    goto :goto_3

    .line 519
    :pswitch_25
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v21

    .line 523
    goto :goto_3

    .line 524
    :pswitch_26
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_b

    .line 529
    .line 530
    move-object/from16 v20, v13

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_b
    invoke-static {v1, v2, v8}, Ldcc;->R(Landroid/os/Parcel;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object/from16 v20, v2

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :pswitch_27
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_c

    .line 552
    .line 553
    move-object/from16 v19, v13

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_c
    invoke-static {v1, v2, v4}, Ldcc;->R(Landroid/os/Parcel;II)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object/from16 v19, v2

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :pswitch_28
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    move-wide/from16 v17, v2

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :pswitch_29
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    goto :goto_3

    .line 582
    :pswitch_2a
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    move v15, v2

    .line 587
    goto :goto_3

    .line 588
    :cond_d
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 589
    .line 590
    .line 591
    new-instance v14, Lyjj;

    .line 592
    .line 593
    invoke-direct/range {v14 .. v23}, Lyjj;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 594
    .line 595
    .line 596
    return-object v14

    .line 597
    :pswitch_2b
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-ge v2, v0, :cond_f

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    int-to-char v3, v2

    .line 612
    if-eq v3, v10, :cond_e

    .line 613
    .line 614
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_e
    sget-object v3, Ldjj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 619
    .line 620
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    goto :goto_4

    .line 625
    :cond_f
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lijj;

    .line 629
    .line 630
    invoke-direct {v0, v13}, Lijj;-><init>(Ljava/util/ArrayList;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_2c
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    :goto_5
    move-object v2, v13

    .line 639
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-ge v3, v0, :cond_13

    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    int-to-char v4, v3

    .line 650
    if-eq v4, v10, :cond_10

    .line 651
    .line 652
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_10
    invoke-static {v1, v3}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-nez v2, :cond_11

    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    move v6, v12

    .line 677
    :goto_7
    if-ge v6, v5, :cond_12

    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    add-int/lit8 v6, v6, 0x1

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_12
    add-int/2addr v3, v2

    .line 694
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 695
    .line 696
    .line 697
    move-object v2, v4

    .line 698
    goto :goto_6

    .line 699
    :cond_13
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Lfjj;

    .line 703
    .line 704
    invoke-direct {v0, v2}, Lfjj;-><init>(Ljava/util/ArrayList;)V

    .line 705
    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_2d
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    move-wide v15, v6

    .line 713
    move-wide/from16 v21, v15

    .line 714
    .line 715
    move/from16 v20, v12

    .line 716
    .line 717
    move-object/from16 v17, v13

    .line 718
    .line 719
    move-object/from16 v18, v17

    .line 720
    .line 721
    move-object/from16 v19, v18

    .line 722
    .line 723
    move-object/from16 v23, v19

    .line 724
    .line 725
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-ge v2, v0, :cond_14

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    int-to-char v3, v2

    .line 736
    packed-switch v3, :pswitch_data_3

    .line 737
    .line 738
    .line 739
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :pswitch_2e
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    move-object/from16 v23, v2

    .line 748
    .line 749
    goto :goto_8

    .line 750
    :pswitch_2f
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v2

    .line 754
    move-wide/from16 v21, v2

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :pswitch_30
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    move/from16 v20, v2

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :pswitch_31
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    move-object/from16 v19, v2

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :pswitch_32
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object/from16 v18, v2

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :pswitch_33
    invoke-static {v1, v2}, Ldcc;->r(Landroid/os/Parcel;I)[B

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    move-object/from16 v17, v2

    .line 783
    .line 784
    goto :goto_8

    .line 785
    :pswitch_34
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v2

    .line 789
    move-wide v15, v2

    .line 790
    goto :goto_8

    .line 791
    :cond_14
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 792
    .line 793
    .line 794
    new-instance v14, Ldjj;

    .line 795
    .line 796
    invoke-direct/range {v14 .. v23}, Ldjj;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 797
    .line 798
    .line 799
    return-object v14

    .line 800
    :pswitch_35
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-ge v2, v0, :cond_18

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    int-to-char v3, v2

    .line 815
    if-eq v3, v10, :cond_17

    .line 816
    .line 817
    if-eq v3, v11, :cond_16

    .line 818
    .line 819
    if-eq v3, v9, :cond_15

    .line 820
    .line 821
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_15
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    move v12, v2

    .line 830
    goto :goto_9

    .line 831
    :cond_16
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    move-wide v6, v2

    .line 836
    goto :goto_9

    .line 837
    :cond_17
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    move-object v13, v2

    .line 842
    goto :goto_9

    .line 843
    :cond_18
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 844
    .line 845
    .line 846
    new-instance v0, Lyij;

    .line 847
    .line 848
    invoke-direct {v0, v12, v6, v7, v13}, Lyij;-><init>(IJLjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_36
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    new-instance v2, Landroid/os/Bundle;

    .line 857
    .line 858
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 859
    .line 860
    .line 861
    sget-object v3, Lha7;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 862
    .line 863
    sget-object v4, Lha7;->p:[Lsd6;

    .line 864
    .line 865
    move-object/from16 v21, v2

    .line 866
    .line 867
    move-object/from16 v20, v3

    .line 868
    .line 869
    move-object/from16 v23, v4

    .line 870
    .line 871
    move-object/from16 v24, v23

    .line 872
    .line 873
    move v15, v12

    .line 874
    move/from16 v16, v15

    .line 875
    .line 876
    move/from16 v17, v16

    .line 877
    .line 878
    move/from16 v25, v17

    .line 879
    .line 880
    move/from16 v26, v25

    .line 881
    .line 882
    move/from16 v27, v26

    .line 883
    .line 884
    move-object/from16 v18, v13

    .line 885
    .line 886
    move-object/from16 v19, v18

    .line 887
    .line 888
    move-object/from16 v22, v19

    .line 889
    .line 890
    move-object/from16 v28, v22

    .line 891
    .line 892
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-ge v2, v0, :cond_19

    .line 897
    .line 898
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    int-to-char v3, v2

    .line 903
    packed-switch v3, :pswitch_data_4

    .line 904
    .line 905
    .line 906
    :pswitch_37
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 907
    .line 908
    .line 909
    goto :goto_a

    .line 910
    :pswitch_38
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v28

    .line 914
    goto :goto_a

    .line 915
    :pswitch_39
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 916
    .line 917
    .line 918
    move-result v27

    .line 919
    goto :goto_a

    .line 920
    :pswitch_3a
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 921
    .line 922
    .line 923
    move-result v26

    .line 924
    goto :goto_a

    .line 925
    :pswitch_3b
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 926
    .line 927
    .line 928
    move-result v25

    .line 929
    goto :goto_a

    .line 930
    :pswitch_3c
    sget-object v3, Lsd6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 931
    .line 932
    invoke-static {v1, v2, v3}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    move-object/from16 v24, v2

    .line 937
    .line 938
    check-cast v24, [Lsd6;

    .line 939
    .line 940
    goto :goto_a

    .line 941
    :pswitch_3d
    sget-object v3, Lsd6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 942
    .line 943
    invoke-static {v1, v2, v3}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    move-object/from16 v23, v2

    .line 948
    .line 949
    check-cast v23, [Lsd6;

    .line 950
    .line 951
    goto :goto_a

    .line 952
    :pswitch_3e
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 953
    .line 954
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    move-object/from16 v22, v2

    .line 959
    .line 960
    check-cast v22, Landroid/accounts/Account;

    .line 961
    .line 962
    goto :goto_a

    .line 963
    :pswitch_3f
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 964
    .line 965
    .line 966
    move-result-object v21

    .line 967
    goto :goto_a

    .line 968
    :pswitch_40
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 969
    .line 970
    invoke-static {v1, v2, v3}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    move-object/from16 v20, v2

    .line 975
    .line 976
    check-cast v20, [Lcom/google/android/gms/common/api/Scope;

    .line 977
    .line 978
    goto :goto_a

    .line 979
    :pswitch_41
    invoke-static {v1, v2}, Ldcc;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 980
    .line 981
    .line 982
    move-result-object v19

    .line 983
    goto :goto_a

    .line 984
    :pswitch_42
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v18

    .line 988
    goto :goto_a

    .line 989
    :pswitch_43
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 990
    .line 991
    .line 992
    move-result v17

    .line 993
    goto :goto_a

    .line 994
    :pswitch_44
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 995
    .line 996
    .line 997
    move-result v16

    .line 998
    goto :goto_a

    .line 999
    :pswitch_45
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    goto :goto_a

    .line 1004
    :cond_19
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v14, Lha7;

    .line 1008
    .line 1009
    invoke-direct/range {v14 .. v28}, Lha7;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lsd6;[Lsd6;ZIZLjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v14

    .line 1013
    :pswitch_46
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    move v3, v12

    .line 1018
    move v4, v3

    .line 1019
    move v6, v4

    .line 1020
    move-object v2, v13

    .line 1021
    move-object v5, v2

    .line 1022
    move-object v7, v5

    .line 1023
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-ge v8, v0, :cond_1a

    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    int-to-char v9, v8

    .line 1034
    packed-switch v9, :pswitch_data_5

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v1, v8}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_b

    .line 1041
    :pswitch_47
    invoke-static {v1, v8}, Ldcc;->v(Landroid/os/Parcel;I)[I

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    goto :goto_b

    .line 1046
    :pswitch_48
    invoke-static {v1, v8}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    goto :goto_b

    .line 1051
    :pswitch_49
    invoke-static {v1, v8}, Ldcc;->v(Landroid/os/Parcel;I)[I

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    goto :goto_b

    .line 1056
    :pswitch_4a
    invoke-static {v1, v8}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    goto :goto_b

    .line 1061
    :pswitch_4b
    invoke-static {v1, v8}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    goto :goto_b

    .line 1066
    :pswitch_4c
    sget-object v2, Le3f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1067
    .line 1068
    invoke-static {v1, v8, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Le3f;

    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :cond_1a
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Lxt3;

    .line 1079
    .line 1080
    invoke-direct/range {v1 .. v7}, Lxt3;-><init>(Le3f;ZZ[II[I)V

    .line 1081
    .line 1082
    .line 1083
    return-object v1

    .line 1084
    :pswitch_4d
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    move-object v2, v13

    .line 1089
    move-object v3, v2

    .line 1090
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-ge v4, v0, :cond_1f

    .line 1095
    .line 1096
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    int-to-char v5, v4

    .line 1101
    if-eq v5, v10, :cond_1e

    .line 1102
    .line 1103
    if-eq v5, v11, :cond_1d

    .line 1104
    .line 1105
    if-eq v5, v9, :cond_1c

    .line 1106
    .line 1107
    if-eq v5, v8, :cond_1b

    .line 1108
    .line 1109
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_c

    .line 1113
    :cond_1b
    sget-object v3, Lxt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1114
    .line 1115
    invoke-static {v1, v4, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Lxt3;

    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :cond_1c
    invoke-static {v1, v4}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v12

    .line 1126
    goto :goto_c

    .line 1127
    :cond_1d
    sget-object v2, Lsd6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1128
    .line 1129
    invoke-static {v1, v4, v2}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, [Lsd6;

    .line 1134
    .line 1135
    goto :goto_c

    .line 1136
    :cond_1e
    invoke-static {v1, v4}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    goto :goto_c

    .line 1141
    :cond_1f
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Ludj;

    .line 1145
    .line 1146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v13, v0, Ludj;->a:Landroid/os/Bundle;

    .line 1150
    .line 1151
    iput-object v2, v0, Ludj;->b:[Lsd6;

    .line 1152
    .line 1153
    iput v12, v0, Ludj;->c:I

    .line 1154
    .line 1155
    iput-object v3, v0, Ludj;->d:Lxt3;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_4e
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    move v2, v12

    .line 1163
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-ge v3, v0, :cond_22

    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    int-to-char v4, v3

    .line 1174
    if-eq v4, v10, :cond_21

    .line 1175
    .line 1176
    if-eq v4, v11, :cond_20

    .line 1177
    .line 1178
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_d

    .line 1182
    :cond_20
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    goto :goto_d

    .line 1187
    :cond_21
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    goto :goto_d

    .line 1192
    :cond_22
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v0, Ltej;

    .line 1196
    .line 1197
    invoke-direct {v0, v12, v2}, Ltej;-><init>(II)V

    .line 1198
    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_4f
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-ge v2, v0, :cond_24

    .line 1210
    .line 1211
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    int-to-char v3, v2

    .line 1216
    if-eq v3, v11, :cond_23

    .line 1217
    .line 1218
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_e

    .line 1222
    :cond_23
    sget-object v3, Loej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1223
    .line 1224
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    goto :goto_e

    .line 1229
    :cond_24
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Lqej;

    .line 1233
    .line 1234
    invoke-direct {v0, v13}, Lqej;-><init>(Ljava/util/ArrayList;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_50
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    move-object v2, v13

    .line 1243
    move-object v3, v2

    .line 1244
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-ge v4, v0, :cond_29

    .line 1249
    .line 1250
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    int-to-char v6, v4

    .line 1255
    if-eq v6, v11, :cond_28

    .line 1256
    .line 1257
    if-eq v6, v9, :cond_27

    .line 1258
    .line 1259
    if-eq v6, v8, :cond_26

    .line 1260
    .line 1261
    if-eq v6, v5, :cond_25

    .line 1262
    .line 1263
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_f

    .line 1267
    :cond_25
    invoke-static {v1, v4}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    goto :goto_f

    .line 1272
    :cond_26
    sget-object v3, Lmej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1273
    .line 1274
    invoke-static {v1, v4, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Lmej;

    .line 1279
    .line 1280
    goto :goto_f

    .line 1281
    :cond_27
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    goto :goto_f

    .line 1286
    :cond_28
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v13

    .line 1290
    goto :goto_f

    .line 1291
    :cond_29
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v0, Loej;

    .line 1295
    .line 1296
    invoke-direct {v0, v13, v2, v3, v12}, Loej;-><init>(Ljava/lang/String;Ljava/lang/String;Lmej;Z)V

    .line 1297
    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_51
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    const-wide/16 v2, 0x0

    .line 1305
    .line 1306
    move-wide/from16 v19, v2

    .line 1307
    .line 1308
    move-wide/from16 v16, v6

    .line 1309
    .line 1310
    move/from16 v18, v12

    .line 1311
    .line 1312
    move/from16 v23, v18

    .line 1313
    .line 1314
    move/from16 v24, v23

    .line 1315
    .line 1316
    move/from16 v25, v24

    .line 1317
    .line 1318
    move-object v15, v13

    .line 1319
    move-object/from16 v21, v15

    .line 1320
    .line 1321
    move-object/from16 v22, v21

    .line 1322
    .line 1323
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-ge v2, v0, :cond_2a

    .line 1328
    .line 1329
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    int-to-char v3, v2

    .line 1334
    packed-switch v3, :pswitch_data_6

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_10

    .line 1341
    :pswitch_52
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    move/from16 v25, v2

    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :pswitch_53
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    move/from16 v24, v2

    .line 1353
    .line 1354
    goto :goto_10

    .line 1355
    :pswitch_54
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    move/from16 v23, v2

    .line 1360
    .line 1361
    goto :goto_10

    .line 1362
    :pswitch_55
    invoke-static {v1, v2}, Ldcc;->r(Landroid/os/Parcel;I)[B

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    move-object/from16 v22, v2

    .line 1367
    .line 1368
    goto :goto_10

    .line 1369
    :pswitch_56
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    move-object/from16 v21, v2

    .line 1374
    .line 1375
    goto :goto_10

    .line 1376
    :pswitch_57
    invoke-static {v1, v2, v4}, Ldcc;->Q(Landroid/os/Parcel;II)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v2

    .line 1383
    move-wide/from16 v19, v2

    .line 1384
    .line 1385
    goto :goto_10

    .line 1386
    :pswitch_58
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    move/from16 v18, v2

    .line 1391
    .line 1392
    goto :goto_10

    .line 1393
    :pswitch_59
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v2

    .line 1397
    move-wide/from16 v16, v2

    .line 1398
    .line 1399
    goto :goto_10

    .line 1400
    :pswitch_5a
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    move-object v15, v2

    .line 1405
    goto :goto_10

    .line 1406
    :cond_2a
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v14, Lmej;

    .line 1410
    .line 1411
    invoke-direct/range {v14 .. v25}, Lmej;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 1412
    .line 1413
    .line 1414
    return-object v14

    .line 1415
    :pswitch_5b
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    move-object v2, v13

    .line 1420
    move-object v3, v2

    .line 1421
    move-object v4, v3

    .line 1422
    move-object v5, v4

    .line 1423
    move-object v6, v5

    .line 1424
    move-object v7, v6

    .line 1425
    move-object v8, v7

    .line 1426
    move-object v9, v8

    .line 1427
    move-object v10, v9

    .line 1428
    move-object v11, v10

    .line 1429
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1430
    .line 1431
    .line 1432
    move-result v12

    .line 1433
    if-ge v12, v0, :cond_2b

    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    int-to-char v13, v12

    .line 1440
    packed-switch v13, :pswitch_data_7

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v1, v12}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_11

    .line 1447
    :pswitch_5c
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    goto :goto_11

    .line 1452
    :pswitch_5d
    invoke-static {v1, v12}, Ldcc;->v(Landroid/os/Parcel;I)[I

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    goto :goto_11

    .line 1457
    :pswitch_5e
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    goto :goto_11

    .line 1462
    :pswitch_5f
    invoke-static {v1, v12}, Ldcc;->v(Landroid/os/Parcel;I)[I

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    goto :goto_11

    .line 1467
    :pswitch_60
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    goto :goto_11

    .line 1472
    :pswitch_61
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    goto :goto_11

    .line 1477
    :pswitch_62
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    goto :goto_11

    .line 1482
    :pswitch_63
    invoke-static {v1, v12}, Ldcc;->s(Landroid/os/Parcel;I)[[B

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    goto :goto_11

    .line 1487
    :pswitch_64
    invoke-static {v1, v12}, Ldcc;->r(Landroid/os/Parcel;I)[B

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    goto :goto_11

    .line 1492
    :pswitch_65
    invoke-static {v1, v12}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    goto :goto_11

    .line 1497
    :cond_2b
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v1, Llej;

    .line 1501
    .line 1502
    invoke-direct/range {v1 .. v11}, Llej;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 1503
    .line 1504
    .line 1505
    return-object v1

    .line 1506
    :pswitch_66
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-ge v2, v0, :cond_2d

    .line 1515
    .line 1516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    int-to-char v3, v2

    .line 1521
    if-eq v3, v11, :cond_2c

    .line 1522
    .line 1523
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_2c
    invoke-static {v1, v2}, Ldcc;->r(Landroid/os/Parcel;I)[B

    .line 1528
    .line 1529
    .line 1530
    move-result-object v13

    .line 1531
    goto :goto_12

    .line 1532
    :cond_2d
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v0, Liej;

    .line 1536
    .line 1537
    invoke-direct {v0, v13}, Liej;-><init>([B)V

    .line 1538
    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_67
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    move-wide/from16 v20, v6

    .line 1546
    .line 1547
    move/from16 v18, v12

    .line 1548
    .line 1549
    move-object v15, v13

    .line 1550
    move-object/from16 v16, v15

    .line 1551
    .line 1552
    move-object/from16 v17, v16

    .line 1553
    .line 1554
    move-object/from16 v19, v17

    .line 1555
    .line 1556
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-ge v2, v0, :cond_2e

    .line 1561
    .line 1562
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    int-to-char v3, v2

    .line 1567
    packed-switch v3, :pswitch_data_8

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_13

    .line 1574
    :pswitch_68
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v2

    .line 1578
    move-wide/from16 v20, v2

    .line 1579
    .line 1580
    goto :goto_13

    .line 1581
    :pswitch_69
    invoke-static {v1, v2}, Ldcc;->r(Landroid/os/Parcel;I)[B

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    move-object/from16 v19, v2

    .line 1586
    .line 1587
    goto :goto_13

    .line 1588
    :pswitch_6a
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    move/from16 v18, v2

    .line 1593
    .line 1594
    goto :goto_13

    .line 1595
    :pswitch_6b
    sget-object v3, Ldej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1596
    .line 1597
    invoke-static {v1, v2, v3}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, [Ldej;

    .line 1602
    .line 1603
    move-object/from16 v17, v2

    .line 1604
    .line 1605
    goto :goto_13

    .line 1606
    :pswitch_6c
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    move-object/from16 v16, v2

    .line 1611
    .line 1612
    goto :goto_13

    .line 1613
    :pswitch_6d
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    move-object v15, v2

    .line 1618
    goto :goto_13

    .line 1619
    :cond_2e
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v14, Lfej;

    .line 1623
    .line 1624
    invoke-direct/range {v14 .. v21}, Lfej;-><init>(Ljava/lang/String;Ljava/lang/String;[Ldej;Z[BJ)V

    .line 1625
    .line 1626
    .line 1627
    return-object v14

    .line 1628
    :pswitch_6e
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    move-object v2, v13

    .line 1633
    move-object v3, v2

    .line 1634
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    if-ge v4, v0, :cond_33

    .line 1639
    .line 1640
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    int-to-char v5, v4

    .line 1645
    if-eq v5, v11, :cond_32

    .line 1646
    .line 1647
    if-eq v5, v9, :cond_31

    .line 1648
    .line 1649
    if-eq v5, v8, :cond_2f

    .line 1650
    .line 1651
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_14

    .line 1655
    :cond_2f
    invoke-static {v1, v4}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    if-nez v3, :cond_30

    .line 1664
    .line 1665
    move-object v3, v13

    .line 1666
    goto :goto_14

    .line 1667
    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    add-int/2addr v4, v3

    .line 1672
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1673
    .line 1674
    .line 1675
    move-object v3, v5

    .line 1676
    goto :goto_14

    .line 1677
    :cond_31
    sget-object v2, Lmej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1678
    .line 1679
    invoke-static {v1, v4, v2}, Ldcc;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    check-cast v2, [Lmej;

    .line 1684
    .line 1685
    goto :goto_14

    .line 1686
    :cond_32
    invoke-static {v1, v4}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v12

    .line 1690
    goto :goto_14

    .line 1691
    :cond_33
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v0, Ldej;

    .line 1695
    .line 1696
    invoke-direct {v0, v12, v2, v3}, Ldej;-><init>(I[Lmej;[Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :pswitch_6f
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    move-object v2, v13

    .line 1705
    move-object v3, v2

    .line 1706
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    if-ge v4, v0, :cond_38

    .line 1711
    .line 1712
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1713
    .line 1714
    .line 1715
    move-result v4

    .line 1716
    int-to-char v5, v4

    .line 1717
    if-eq v5, v10, :cond_37

    .line 1718
    .line 1719
    if-eq v5, v11, :cond_36

    .line 1720
    .line 1721
    if-eq v5, v9, :cond_35

    .line 1722
    .line 1723
    if-eq v5, v8, :cond_34

    .line 1724
    .line 1725
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_15

    .line 1729
    :cond_34
    sget-object v3, Ltt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1730
    .line 1731
    invoke-static {v1, v4, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    check-cast v3, Ltt3;

    .line 1736
    .line 1737
    goto :goto_15

    .line 1738
    :cond_35
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1739
    .line 1740
    invoke-static {v1, v4, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    check-cast v2, Landroid/app/PendingIntent;

    .line 1745
    .line 1746
    goto :goto_15

    .line 1747
    :cond_36
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v13

    .line 1751
    goto :goto_15

    .line 1752
    :cond_37
    invoke-static {v1, v4}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1753
    .line 1754
    .line 1755
    move-result v12

    .line 1756
    goto :goto_15

    .line 1757
    :cond_38
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1761
    .line 1762
    invoke-direct {v0, v12, v13, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 1763
    .line 1764
    .line 1765
    return-object v0

    .line 1766
    :pswitch_70
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    move-object v2, v13

    .line 1771
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    if-ge v3, v0, :cond_3c

    .line 1776
    .line 1777
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    int-to-char v4, v3

    .line 1782
    if-eq v4, v10, :cond_3b

    .line 1783
    .line 1784
    if-eq v4, v11, :cond_3a

    .line 1785
    .line 1786
    if-eq v4, v9, :cond_39

    .line 1787
    .line 1788
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_16

    .line 1792
    :cond_39
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1793
    .line 1794
    invoke-static {v1, v3, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Landroid/content/Intent;

    .line 1799
    .line 1800
    goto :goto_16

    .line 1801
    :cond_3a
    invoke-static {v1, v3}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v13

    .line 1805
    goto :goto_16

    .line 1806
    :cond_3b
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v12

    .line 1810
    goto :goto_16

    .line 1811
    :cond_3c
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v0, Le8j;

    .line 1815
    .line 1816
    invoke-direct {v0, v12, v13, v2}, Le8j;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1817
    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :pswitch_71
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    move-wide v15, v6

    .line 1825
    move-wide/from16 v17, v15

    .line 1826
    .line 1827
    move/from16 v19, v12

    .line 1828
    .line 1829
    move-object/from16 v20, v13

    .line 1830
    .line 1831
    move-object/from16 v21, v20

    .line 1832
    .line 1833
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    if-ge v2, v0, :cond_42

    .line 1838
    .line 1839
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    int-to-char v3, v2

    .line 1844
    if-eq v3, v10, :cond_41

    .line 1845
    .line 1846
    if-eq v3, v11, :cond_40

    .line 1847
    .line 1848
    if-eq v3, v9, :cond_3f

    .line 1849
    .line 1850
    const/4 v5, 0x7

    .line 1851
    if-eq v3, v5, :cond_3e

    .line 1852
    .line 1853
    if-eq v3, v4, :cond_3d

    .line 1854
    .line 1855
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_17

    .line 1859
    :cond_3d
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    move-object/from16 v21, v2

    .line 1864
    .line 1865
    goto :goto_17

    .line 1866
    :cond_3e
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    move-object/from16 v20, v2

    .line 1871
    .line 1872
    goto :goto_17

    .line 1873
    :cond_3f
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    move/from16 v19, v2

    .line 1878
    .line 1879
    goto :goto_17

    .line 1880
    :cond_40
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v2

    .line 1884
    move-wide/from16 v17, v2

    .line 1885
    .line 1886
    goto :goto_17

    .line 1887
    :cond_41
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v2

    .line 1891
    move-wide v15, v2

    .line 1892
    goto :goto_17

    .line 1893
    :cond_42
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v14, Ld8j;

    .line 1897
    .line 1898
    invoke-direct/range {v14 .. v21}, Ld8j;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v14

    .line 1902
    :pswitch_72
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    if-ge v2, v0, :cond_45

    .line 1911
    .line 1912
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    int-to-char v3, v2

    .line 1917
    if-eq v3, v10, :cond_44

    .line 1918
    .line 1919
    if-eq v3, v11, :cond_43

    .line 1920
    .line 1921
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_18

    .line 1925
    :cond_43
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v13

    .line 1929
    goto :goto_18

    .line 1930
    :cond_44
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1931
    .line 1932
    .line 1933
    move-result v12

    .line 1934
    goto :goto_18

    .line 1935
    :cond_45
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1939
    .line 1940
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    return-object v0

    .line 1944
    :pswitch_73
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    move v4, v10

    .line 1949
    move v2, v12

    .line 1950
    move v3, v2

    .line 1951
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    if-ge v5, v0, :cond_4a

    .line 1956
    .line 1957
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    int-to-char v6, v5

    .line 1962
    if-eq v6, v10, :cond_49

    .line 1963
    .line 1964
    if-eq v6, v11, :cond_48

    .line 1965
    .line 1966
    if-eq v6, v9, :cond_47

    .line 1967
    .line 1968
    if-eq v6, v8, :cond_46

    .line 1969
    .line 1970
    invoke-static {v1, v5}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_19

    .line 1974
    :cond_46
    invoke-static {v1, v5}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    goto :goto_19

    .line 1979
    :cond_47
    invoke-static {v1, v5}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    goto :goto_19

    .line 1984
    :cond_48
    invoke-static {v1, v5}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    goto :goto_19

    .line 1989
    :cond_49
    invoke-static {v1, v5}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v12

    .line 1993
    goto :goto_19

    .line 1994
    :cond_4a
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v0, Lkk3;

    .line 1998
    .line 1999
    invoke-direct {v0, v12, v2, v4, v3}, Lkk3;-><init>(IIZI)V

    .line 2000
    .line 2001
    .line 2002
    return-object v0

    .line 2003
    :pswitch_74
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    move-wide/from16 v18, v6

    .line 2008
    .line 2009
    move-wide/from16 v20, v18

    .line 2010
    .line 2011
    move-object v15, v13

    .line 2012
    move-object/from16 v16, v15

    .line 2013
    .line 2014
    move-object/from16 v17, v16

    .line 2015
    .line 2016
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-ge v2, v0, :cond_50

    .line 2021
    .line 2022
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    int-to-char v3, v2

    .line 2027
    if-eq v3, v11, :cond_4f

    .line 2028
    .line 2029
    if-eq v3, v9, :cond_4e

    .line 2030
    .line 2031
    if-eq v3, v8, :cond_4d

    .line 2032
    .line 2033
    if-eq v3, v5, :cond_4c

    .line 2034
    .line 2035
    const/4 v4, 0x6

    .line 2036
    if-eq v3, v4, :cond_4b

    .line 2037
    .line 2038
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_1a

    .line 2042
    :cond_4b
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v2

    .line 2046
    move-wide/from16 v20, v2

    .line 2047
    .line 2048
    goto :goto_1a

    .line 2049
    :cond_4c
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v2

    .line 2053
    move-wide/from16 v18, v2

    .line 2054
    .line 2055
    goto :goto_1a

    .line 2056
    :cond_4d
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    move-object/from16 v17, v2

    .line 2061
    .line 2062
    goto :goto_1a

    .line 2063
    :cond_4e
    sget-object v3, Lk6j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2064
    .line 2065
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    check-cast v2, Lk6j;

    .line 2070
    .line 2071
    move-object/from16 v16, v2

    .line 2072
    .line 2073
    goto :goto_1a

    .line 2074
    :cond_4f
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    move-object v15, v2

    .line 2079
    goto :goto_1a

    .line 2080
    :cond_50
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 2081
    .line 2082
    .line 2083
    new-instance v14, Ll6j;

    .line 2084
    .line 2085
    invoke-direct/range {v14 .. v21}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 2086
    .line 2087
    .line 2088
    return-object v14

    .line 2089
    :pswitch_75
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-ge v2, v0, :cond_52

    .line 2098
    .line 2099
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    int-to-char v3, v2

    .line 2104
    if-eq v3, v11, :cond_51

    .line 2105
    .line 2106
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_1b

    .line 2110
    :cond_51
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v13

    .line 2114
    goto :goto_1b

    .line 2115
    :cond_52
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v0, Lk6j;

    .line 2119
    .line 2120
    invoke-direct {v0, v13}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 2121
    .line 2122
    .line 2123
    return-object v0

    .line 2124
    :pswitch_76
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    move-wide/from16 v17, v2

    .line 2129
    .line 2130
    move/from16 v16, v12

    .line 2131
    .line 2132
    move/from16 v19, v16

    .line 2133
    .line 2134
    move-object v15, v13

    .line 2135
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    if-ge v2, v0, :cond_57

    .line 2140
    .line 2141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    int-to-char v3, v2

    .line 2146
    if-eq v3, v10, :cond_56

    .line 2147
    .line 2148
    if-eq v3, v11, :cond_55

    .line 2149
    .line 2150
    if-eq v3, v9, :cond_54

    .line 2151
    .line 2152
    if-eq v3, v8, :cond_53

    .line 2153
    .line 2154
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_1c

    .line 2158
    :cond_53
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v2

    .line 2162
    move/from16 v19, v2

    .line 2163
    .line 2164
    goto :goto_1c

    .line 2165
    :cond_54
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v2

    .line 2169
    move-wide/from16 v17, v2

    .line 2170
    .line 2171
    goto :goto_1c

    .line 2172
    :cond_55
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    move/from16 v16, v2

    .line 2177
    .line 2178
    goto :goto_1c

    .line 2179
    :cond_56
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    move-object v15, v2

    .line 2184
    goto :goto_1c

    .line 2185
    :cond_57
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v14, Lsd6;

    .line 2189
    .line 2190
    invoke-direct/range {v14 .. v19}, Lsd6;-><init>(Ljava/lang/String;IJZ)V

    .line 2191
    .line 2192
    .line 2193
    return-object v14

    .line 2194
    :pswitch_77
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    new-instance v1, Lb8j;

    .line 2199
    .line 2200
    invoke-direct {v1, v0}, Lb8j;-><init>(Landroid/os/IBinder;)V

    .line 2201
    .line 2202
    .line 2203
    return-object v1

    .line 2204
    :pswitch_78
    const-class v0, Lj0f;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    check-cast v0, Landroid/app/PendingIntent;

    .line 2215
    .line 2216
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_58

    .line 2221
    .line 2222
    goto :goto_1d

    .line 2223
    :cond_58
    move v10, v12

    .line 2224
    :goto_1d
    new-instance v1, Lsyi;

    .line 2225
    .line 2226
    invoke-direct {v1, v0, v10}, Lsyi;-><init>(Landroid/app/PendingIntent;Z)V

    .line 2227
    .line 2228
    .line 2229
    return-object v1

    .line 2230
    :pswitch_79
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 2231
    .line 2232
    .line 2233
    move-result v0

    .line 2234
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    if-ge v2, v0, :cond_5a

    .line 2239
    .line 2240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    int-to-char v3, v2

    .line 2245
    if-eq v3, v10, :cond_59

    .line 2246
    .line 2247
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_1e

    .line 2251
    :cond_59
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    goto :goto_1e

    .line 2256
    :cond_5a
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v0, Ln5j;

    .line 2260
    .line 2261
    invoke-direct {v0, v13}, Ln5j;-><init>(Landroid/os/Bundle;)V

    .line 2262
    .line 2263
    .line 2264
    return-object v0

    .line 2265
    :pswitch_7a
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 2266
    .line 2267
    .line 2268
    move-result v0

    .line 2269
    move-wide/from16 v18, v6

    .line 2270
    .line 2271
    move-wide/from16 v23, v18

    .line 2272
    .line 2273
    move-wide/from16 v26, v23

    .line 2274
    .line 2275
    move/from16 v20, v12

    .line 2276
    .line 2277
    move-object v15, v13

    .line 2278
    move-object/from16 v16, v15

    .line 2279
    .line 2280
    move-object/from16 v17, v16

    .line 2281
    .line 2282
    move-object/from16 v21, v17

    .line 2283
    .line 2284
    move-object/from16 v22, v21

    .line 2285
    .line 2286
    move-object/from16 v25, v22

    .line 2287
    .line 2288
    move-object/from16 v28, v25

    .line 2289
    .line 2290
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    if-ge v2, v0, :cond_5b

    .line 2295
    .line 2296
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    int-to-char v3, v2

    .line 2301
    packed-switch v3, :pswitch_data_9

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_1f

    .line 2308
    :pswitch_7b
    sget-object v3, Ll6j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2309
    .line 2310
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    check-cast v2, Ll6j;

    .line 2315
    .line 2316
    move-object/from16 v28, v2

    .line 2317
    .line 2318
    goto :goto_1f

    .line 2319
    :pswitch_7c
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v2

    .line 2323
    move-wide/from16 v26, v2

    .line 2324
    .line 2325
    goto :goto_1f

    .line 2326
    :pswitch_7d
    sget-object v3, Ll6j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2327
    .line 2328
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    check-cast v2, Ll6j;

    .line 2333
    .line 2334
    move-object/from16 v25, v2

    .line 2335
    .line 2336
    goto :goto_1f

    .line 2337
    :pswitch_7e
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2338
    .line 2339
    .line 2340
    move-result-wide v2

    .line 2341
    move-wide/from16 v23, v2

    .line 2342
    .line 2343
    goto :goto_1f

    .line 2344
    :pswitch_7f
    sget-object v3, Ll6j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2345
    .line 2346
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    check-cast v2, Ll6j;

    .line 2351
    .line 2352
    move-object/from16 v22, v2

    .line 2353
    .line 2354
    goto :goto_1f

    .line 2355
    :pswitch_80
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    move-object/from16 v21, v2

    .line 2360
    .line 2361
    goto :goto_1f

    .line 2362
    :pswitch_81
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v2

    .line 2366
    move/from16 v20, v2

    .line 2367
    .line 2368
    goto :goto_1f

    .line 2369
    :pswitch_82
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v2

    .line 2373
    move-wide/from16 v18, v2

    .line 2374
    .line 2375
    goto :goto_1f

    .line 2376
    :pswitch_83
    sget-object v3, Lyjj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2377
    .line 2378
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    check-cast v2, Lyjj;

    .line 2383
    .line 2384
    move-object/from16 v17, v2

    .line 2385
    .line 2386
    goto :goto_1f

    .line 2387
    :pswitch_84
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    move-object/from16 v16, v2

    .line 2392
    .line 2393
    goto :goto_1f

    .line 2394
    :pswitch_85
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    move-object v15, v2

    .line 2399
    goto :goto_1f

    .line 2400
    :cond_5b
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 2401
    .line 2402
    .line 2403
    new-instance v14, Lm3j;

    .line 2404
    .line 2405
    invoke-direct/range {v14 .. v28}, Lm3j;-><init>(Ljava/lang/String;Ljava/lang/String;Lyjj;JZLjava/lang/String;Ll6j;JLl6j;JLl6j;)V

    .line 2406
    .line 2407
    .line 2408
    return-object v14

    .line 2409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_67
        :pswitch_66
        :pswitch_5b
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_46
        :pswitch_36
        :pswitch_35
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_37
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh4j;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lykj;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lxkj;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lyjj;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lijj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lfjj;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ldjj;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lyij;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lha7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lxt3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Ludj;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Ltej;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lqej;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Loej;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lmej;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Llej;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Liej;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lfej;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ldej;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Le8j;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ld8j;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lkk3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Ll6j;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lk6j;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lsd6;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lb8j;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lj0f;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ln5j;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lm3j;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
