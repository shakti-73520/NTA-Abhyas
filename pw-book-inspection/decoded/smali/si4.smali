.class public final Lsi4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldqa;


# instance fields
.field public final synthetic a:B

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lsi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi4;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D(Ll93;)Lcqa;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsi4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmu0;

    .line 7
    .line 8
    iget-object p0, p0, Lsi4;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-class v1, Ljava/lang/Integer;

    .line 11
    .line 12
    const-class v2, Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Ll93;->k(Ljava/lang/Class;Ljava/lang/Class;)Lcqa;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p0, p1}, Lmu0;-><init>(Landroid/content/Context;Lcqa;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p1, Lcga;

    .line 23
    .line 24
    iget-object p0, p0, Lsi4;->b:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Lcga;-><init>(Landroid/content/Context;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lti4;
    .locals 15

    .line 1
    iget-object p0, p0, Lsi4;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lti4;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lhc7;->f:Lp06;

    .line 11
    .line 12
    invoke-static {v1}, Lsf5;->a(Lxkd;)Lxkd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lti4;->a:Lxkd;

    .line 17
    .line 18
    new-instance v1, Lzd4;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lzd4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lti4;->b:Lzd4;

    .line 25
    .line 26
    new-instance p0, Lzd4;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p0, v1, v3}, Lzd4;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lvka;

    .line 33
    .line 34
    invoke-direct {v4, v1, p0, v3}, Lvka;-><init>(Lxkd;Lxkd;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lsf5;->a(Lxkd;)Lxkd;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lti4;->c:Lxkd;

    .line 42
    .line 43
    iget-object p0, v0, Lti4;->b:Lzd4;

    .line 44
    .line 45
    new-instance v1, Lo06;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lo06;-><init>(Lxkd;B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lti4;->d:Lo06;

    .line 51
    .line 52
    new-instance v1, Lo06;

    .line 53
    .line 54
    invoke-direct {v1, p0, v3}, Lo06;-><init>(Lxkd;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lsf5;->a(Lxkd;)Lxkd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v1, v0, Lti4;->d:Lo06;

    .line 62
    .line 63
    new-instance v4, Lvka;

    .line 64
    .line 65
    invoke-direct {v4, v1, p0, v2}, Lvka;-><init>(Lxkd;Lxkd;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lsf5;->a(Lxkd;)Lxkd;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iput-object v8, v0, Lti4;->e:Lxkd;

    .line 73
    .line 74
    new-instance p0, Lp06;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-direct {p0, v1}, Lp06;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lti4;->b:Lzd4;

    .line 81
    .line 82
    new-instance v9, Lsef;

    .line 83
    .line 84
    invoke-direct {v9, v1, v8, p0, v3}, Lsef;-><init>(Lxkd;Lxkd;Lxkd;B)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lti4;->a:Lxkd;

    .line 88
    .line 89
    iget-object v7, v0, Lti4;->c:Lxkd;

    .line 90
    .line 91
    new-instance v5, Lfw4;

    .line 92
    .line 93
    move-object v10, v8

    .line 94
    move-object v14, v9

    .line 95
    move-object v9, v8

    .line 96
    move-object v8, v14

    .line 97
    invoke-direct/range {v5 .. v10}, Lfw4;-><init>(Lxkd;Lxkd;Lsef;Lxkd;Lxkd;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v9

    .line 101
    move-object v9, v8

    .line 102
    move-object v8, p0

    .line 103
    move-object p0, v5

    .line 104
    new-instance v5, Lvn6;

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    move-object v11, v8

    .line 108
    move-object v12, v8

    .line 109
    move-object v10, v6

    .line 110
    move-object v6, v1

    .line 111
    invoke-direct/range {v5 .. v13}, Lvn6;-><init>(Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;B)V

    .line 112
    .line 113
    .line 114
    move-object v6, v10

    .line 115
    new-instance v1, Lzmi;

    .line 116
    .line 117
    invoke-direct {v1, v6, v8, v9, v8}, Lzmi;-><init>(Lxkd;Lxkd;Lsef;Lxkd;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lsef;

    .line 121
    .line 122
    invoke-direct {v3, p0, v5, v1, v2}, Lsef;-><init>(Lxkd;Lxkd;Lxkd;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lsf5;->a(Lxkd;)Lxkd;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lti4;->f:Lxkd;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-class v0, Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " must be set"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method
