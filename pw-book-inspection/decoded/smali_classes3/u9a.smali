.class public final Lu9a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;
.implements Lmq8;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lt9a;


# instance fields
.field public final a:Z

.field public final b:Lmb0;

.field public final c:Lta0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lta0;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt9a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9a;->Companion:Lt9a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZLmb0;Lta0;Ljava/lang/String;Ljava/lang/Boolean;Lta0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lu9a;->a:Z

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lu9a;->b:Lmb0;

    .line 17
    .line 18
    move-object p3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lu9a;->b:Lmb0;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object v0, p0, Lu9a;->c:Lta0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lu9a;->c:Lta0;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Ly9a;->Companion:Lx9a;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p2, "i"

    .line 41
    .line 42
    iput-object p2, p0, Lu9a;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput-object p5, p0, Lu9a;->d:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iput-object v0, p0, Lu9a;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object p6, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput-object p6, p0, Lu9a;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object v0, p0, Lu9a;->f:Lta0;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    iput-object p7, p0, Lu9a;->f:Lta0;

    .line 65
    .line 66
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    iput-object v0, p0, Lu9a;->g:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iput-object p8, p0, Lu9a;->g:Ljava/lang/String;

    .line 74
    .line 75
    :goto_5
    if-eqz p6, :cond_7

    .line 76
    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p3, p0}, Lmb0;->s(Z)V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public constructor <init>(ZLmb0;Lta0;Ljava/lang/String;Lta0;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-boolean p1, p0, Lu9a;->a:Z

    .line 90
    iput-object p2, p0, Lu9a;->b:Lmb0;

    .line 91
    iput-object p3, p0, Lu9a;->c:Lta0;

    .line 92
    iput-object p4, p0, Lu9a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lu9a;->e:Ljava/lang/Boolean;

    .line 94
    iput-object p5, p0, Lu9a;->f:Lta0;

    .line 95
    iput-object p6, p0, Lu9a;->g:Ljava/lang/String;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lu9a;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lu9a;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lu9a;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lu9a;->b:Lmb0;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :goto_1
    sget-object v0, Lob0;->d:Lob0;

    .line 30
    .line 31
    iget-object v1, p0, Lu9a;->b:Lmb0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-object v0, p0, Lu9a;->c:Lta0;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :goto_2
    sget-object v0, Lva0;->d:Lva0;

    .line 49
    .line 50
    iget-object v1, p0, Lu9a;->c:Lta0;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget-object v0, p0, Lu9a;->d:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v1, Ly9a;->Companion:Lx9a;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v1, "i"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v0, Lw9a;->a:Lw9a;

    .line 79
    .line 80
    iget-object v1, p0, Lu9a;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ly9a;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ly9a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    iget-object v0, p0, Lu9a;->e:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object v0, Lt52;->a:Lt52;

    .line 103
    .line 104
    iget-object v1, p0, Lu9a;->e:Ljava/lang/Boolean;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    iget-object v0, p0, Lu9a;->f:Lta0;

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    :goto_5
    sget-object v0, Lva0;->d:Lva0;

    .line 122
    .line 123
    iget-object v1, p0, Lu9a;->f:Lta0;

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    iget-object v0, p0, Lu9a;->g:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    :goto_6
    sget-object v0, Lflg;->a:Lflg;

    .line 141
    .line 142
    iget-object p0, p0, Lu9a;->g:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v1, 0x6

    .line 145
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v2, "maskOpacity"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Lu9a;->c:Lta0;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :sswitch_1
    const-string v0, "maskPath"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p0, p0, Lu9a;->b:Lmb0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_2
    const-string v2, "maskExpansion"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p0, p0, Lu9a;->f:Lta0;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    new-instance p1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    return-object v0

    .line 107
    :sswitch_3
    const-string v0, "invert"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-boolean p0, p0, Lu9a;->a:Z

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x468de02a -> :sswitch_3
        -0x11f510cd -> :sswitch_2
        0x10638931 -> :sswitch_1
        0x12c0277f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Lu9a;
    .locals 7

    .line 1
    new-instance v0, Lu9a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu9a;->b:Lmb0;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lmb0;->b()Lmb0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lu9a;->c:Lta0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lta0;->F()Lta0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    iget-object v4, p0, Lu9a;->f:Lta0;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lta0;->F()Lta0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    move-object v5, v1

    .line 33
    iget-object v6, p0, Lu9a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v1, p0, Lu9a;->a:Z

    .line 36
    .line 37
    iget-object v4, p0, Lu9a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lu9a;-><init>(ZLmb0;Lta0;Ljava/lang/String;Lta0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu9a;->c:Lta0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lu9a;->f:Lta0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lu9a;->b:Lmb0;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
