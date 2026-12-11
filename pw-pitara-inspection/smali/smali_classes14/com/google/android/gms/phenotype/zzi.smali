.class public final Lcom/google/android/gms/phenotype/zzi;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/gms/phenotype/zzi;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/phenotype/zzi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh7q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/phenotype/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/phenotype/zzi;->b:J

    iput-boolean p4, p0, Lcom/google/android/gms/phenotype/zzi;->c:Z

    iput-wide p5, p0, Lcom/google/android/gms/phenotype/zzi;->d:D

    iput-object p7, p0, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/phenotype/zzi;->f:[B

    iput p9, p0, Lcom/google/android/gms/phenotype/zzi;->g:I

    iput p10, p0, Lcom/google/android/gms/phenotype/zzi;->h:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lcom/google/android/gms/phenotype/zzi;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget v0, p1, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v2, v0, :cond_2

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v5

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    if-eq v2, v5, :cond_13

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq v2, v0, :cond_11

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq v2, v0, :cond_10

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-eq v2, v0, :cond_c

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    if-ne v2, p1, :cond_b

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 50
    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_4
    if-nez p1, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    if-nez v1, :cond_6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_6
    move v0, v4

    .line 62
    :goto_1
    array-length v2, p1

    .line 63
    array-length v6, v1

    .line 64
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v0, v2, :cond_8

    .line 69
    .line 70
    aget-byte v2, p1, v0

    .line 71
    .line 72
    aget-byte v6, v1, v0

    .line 73
    .line 74
    sub-int/2addr v2, v6

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    return v2

    .line 78
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    array-length p1, p1

    .line 82
    array-length v0, v1

    .line 83
    if-ge p1, v0, :cond_9

    .line 84
    .line 85
    return v3

    .line 86
    :cond_9
    if-ne p1, v0, :cond_a

    .line 87
    .line 88
    return v4

    .line 89
    :cond_a
    return v5

    .line 90
    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    .line 91
    .line 92
    const/16 v0, 0x1f

    .line 93
    .line 94
    const-string v1, "Invalid enum value: "

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lm251;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_c
    iget-object p1, p1, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 107
    .line 108
    if-ne v0, p1, :cond_d

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_d
    if-nez v0, :cond_e

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_e
    if-nez p1, :cond_f

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_f
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_10
    iget-wide v0, p0, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 123
    .line 124
    iget-wide v2, p1, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_11
    iget-boolean p1, p1, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 134
    .line 135
    if-ne v0, p1, :cond_12

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_12
    if-eqz v0, :cond_14

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_13
    iget-wide v0, p0, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 142
    .line 143
    iget-wide v6, p1, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 144
    .line 145
    cmp-long p1, v0, v6

    .line 146
    .line 147
    if-gez p1, :cond_15

    .line 148
    .line 149
    :cond_14
    :goto_2
    return v3

    .line 150
    :cond_15
    if-nez p1, :cond_16

    .line 151
    .line 152
    :goto_3
    return v4

    .line 153
    :cond_16
    :goto_4
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/phenotype/zzi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/phenotype/zzi;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljhq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iget v0, p1, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_8

    .line 23
    .line 24
    iget v0, p0, Lcom/google/android/gms/phenotype/zzi;->h:I

    .line 25
    .line 26
    iget v3, p1, Lcom/google/android/gms/phenotype/zzi;->h:I

    .line 27
    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    if-eq v2, v0, :cond_7

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_5

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-ne v2, v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 56
    .line 57
    const/16 v0, 0x1f

    .line 58
    .line 59
    const-string v1, "Invalid enum value: "

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lm251;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, p1}, Ljhq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 79
    .line 80
    iget-wide v4, p1, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 81
    .line 82
    cmpl-double p1, v2, v4

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    return v1

    .line 88
    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 89
    .line 90
    iget-boolean p1, p1, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 91
    .line 92
    if-ne v2, p1, :cond_6

    .line 93
    .line 94
    return v0

    .line 95
    :cond_6
    return v1

    .line 96
    :cond_7
    iget-wide v2, p0, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 97
    .line 98
    iget-wide v4, p1, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 99
    .line 100
    cmp-long p1, v2, v4

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    return v0

    .line 105
    :cond_8
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Flag("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget v4, p0, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 20
    .line 21
    if-eq v4, v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v4, v3, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v4, v3, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const-string v6, "\'"

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "null"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/lit8 v3, v3, 0x1b

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v3, "Invalid type: "

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-wide v5, p0, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 107
    .line 108
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-wide v5, p0, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 119
    .line 120
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/google/android/gms/phenotype/zzi;->h:I

    .line 133
    .line 134
    const-string v2, ")"

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lk711;->p(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/phenotype/zzi;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2}, Lk711;->j(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/phenotype/zzi;->b:J

    .line 21
    .line 22
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p1, v0, v0}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/google/android/gms/phenotype/zzi;->c:Z

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {p1, v3, v1}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lcom/google/android/gms/phenotype/zzi;->d:D

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    iget-object v4, p0, Lcom/google/android/gms/phenotype/zzi;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v3, v4, v2}, Lk711;->j(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    iget-object v4, p0, Lcom/google/android/gms/phenotype/zzi;->f:[B

    .line 51
    .line 52
    invoke-static {p1, v3, v4, v2}, Lk711;->b(Landroid/os/Parcel;I[BZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/google/android/gms/phenotype/zzi;->g:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/google/android/gms/phenotype/zzi;->h:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lk711;->q(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
