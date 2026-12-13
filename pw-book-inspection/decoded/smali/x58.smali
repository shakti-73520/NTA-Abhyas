.class public Lx58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqzc;
.implements Ld47;
.implements Lr9i;
.implements Lhpg;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static e:Lx58;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lx58;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lx58;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const p0, 0xf4225

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const p0, 0xf4226

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const p0, 0xf4224

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/WeakHashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p1, Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p1, Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    sget-object v0, Lsrf;->i:Lu9h;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p1, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 187
    iput-byte p1, p0, Lx58;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lx58;->a:B

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 193
    new-instance v0, Lid1;

    invoke-direct {v0, p1}, Lid1;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 194
    :goto_0
    iput-object v0, p0, Lx58;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lx58;->a:B

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v0, Lppg;

    .line 183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 185
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 186
    iput-object p2, p0, Lx58;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leo4;Lfif;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lx58;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p2, p0, Lx58;->b:Ljava/lang/Object;

    .line 148
    iput-object p3, p0, Lx58;->c:Ljava/lang/Object;

    .line 149
    new-instance p2, Lnm4;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    iput-object p2, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx58;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lx58;->b:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lx58;->a:B

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 179
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 180
    iput-object p2, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lx58;->a:B

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 169
    sget-object v0, Lsh9;->c:Lsh9;

    new-instance v1, Lv30;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lv30;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    move-result-object v0

    iput-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 170
    new-instance v0, Ly3f;

    invoke-direct {v0, p1}, Ly3f;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbte;Lfif;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lx58;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 136
    iput-object p2, p0, Lx58;->d:Ljava/lang/Object;

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "PLATFORM_1.1.0_RestClient "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    iget-object v0, p1, Lbte;->d:Landroid/net/Uri;

    .line 139
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    iget-object p1, p1, Lbte;->a:Lyte;

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfif;Lfw7;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lx58;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Lx58;->c:Ljava/lang/Object;

    .line 145
    new-instance p2, Lil1;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lil1;-><init>(Lfif;B)V

    iput-object p2, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgr4;Ljava/util/ArrayList;Lsn2;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lx58;->a:B

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx58;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx58;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    move-object/from16 v0, p0

    const/16 v1, 0xa

    iput-byte v1, v0, Lx58;->a:B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lx58;->b:Ljava/lang/Object;

    .line 173
    new-instance v2, Lpni;

    iget-object v1, v0, Lx58;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v34, 0x0

    const v35, 0x1fffffa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 174
    invoke-direct/range {v2 .. v35}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 175
    iput-object v2, v0, Lx58;->c:Ljava/lang/Object;

    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkuf;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 123
    iput-byte p4, p0, Lx58;->a:B

    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx58;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx58;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Comparable;B)V
    .locals 0

    .line 124
    iput-byte p4, p0, Lx58;->a:B

    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx58;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx58;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x1a

    iput-byte v0, p0, Lx58;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lx58;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 157
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 158
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljii;

    mul-int/lit8 v2, v0, 0x2

    .line 159
    iget-object v3, p0, Lx58;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ljii;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 160
    iget-wide v4, v1, Ljii;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 161
    :cond_0
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 162
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lx58;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lohh;

    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 166
    new-instance p1, Lci0;

    new-instance v0, Lip6;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lip6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lci0;-><init>(Lwqe;)V

    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp73;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lx58;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lun2;Lzw4;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lx58;->a:B

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 190
    iput-object p2, p0, Lx58;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxke;)V
    .locals 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lx58;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v1, Lkw0;

    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131
    iput-object v1, p0, Lx58;->b:Ljava/lang/Object;

    .line 132
    new-instance v1, Ltt9;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ltt9;-><init>(B)V

    iput-object v1, p0, Lx58;->c:Ljava/lang/Object;

    .line 133
    new-instance v1, Llpa;

    invoke-direct {v1, p0, p1, v0}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lx58;->d:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lx58;
    .locals 5

    .line 1
    new-instance v0, Lx58;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lx58;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lx58;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, v0, Lx58;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lx58;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "topic_operation_queue"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v1, ","

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "FirebaseMessaging"

    .line 56
    .line 57
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    :goto_0
    array-length v1, p1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-ge v2, v1, :cond_3

    .line 68
    .line 69
    aget-object v3, p1, v2

    .line 70
    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v0, Lx58;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    monitor-exit p0

    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_2
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method

.method public static u(Lm7f;Ljava/lang/String;)Lo7f;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lo7f;

    .line 3
    .line 4
    iget-object v1, v0, Lo7f;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lm7f;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq7f;

    .line 32
    .line 33
    instance-of v1, v0, Lo7f;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lo7f;

    .line 40
    .line 41
    iget-object v2, v1, Lo7f;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lm7f;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lm7f;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lx58;->u(Lm7f;Ljava/lang/String;)Lo7f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "addrs is empty"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public B(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpni;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, v0, Lpni;->g:J

    .line 13
    .line 14
    const-wide p1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr p1, v0

    .line 24
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lpni;

    .line 27
    .line 28
    iget-wide v0, p0, Lpni;->g:J

    .line 29
    .line 30
    cmp-long p0, p1, v0

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    .line 36
    .line 37
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public C(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lx58;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnti;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lnti;

    .line 14
    .line 15
    invoke-direct {v1}, Lnti;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lx58;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Lsg2;

    .line 21
    .line 22
    invoke-direct {v2}, Lsg2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lnti;->a:Lsg2;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lnti;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, p0, Lx58;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lnti;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, v1, Lnti;->a:Lsg2;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    sget-object p2, Lzg2;->R1:Lzg2;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lsg2;->c0(Lzg2;)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    const-wide/16 v3, -0x1

    .line 80
    .line 81
    cmp-long v1, p1, v3

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lnti;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-lt p1, p2, :cond_2

    .line 115
    .line 116
    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p2, 0x0

    .line 124
    :goto_2
    if-ge p2, p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    add-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lnti;

    .line 139
    .line 140
    iget-object v3, v1, Lnti;->a:Lsg2;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v4, p0, Lx58;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lnti;

    .line 147
    .line 148
    iget-object v4, v4, Lnti;->a:Lsg2;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Lsg2;->A(Lsg2;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v3, p0, Lx58;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lnti;

    .line 156
    .line 157
    iget-object v3, v3, Lnti;->b:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-object v1, v1, Lnti;->b:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    return-void
.end method

.method public D(Ldh2;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnti;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p1, Ldh2;->a:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lnti;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lnti;

    .line 21
    .line 22
    iget-object p0, p0, Lnti;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public E(Lp73;Lrw8;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F(Lx92;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnm4;->j(Lx92;)Landroid/content/ContentValues;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx58;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Leo4;

    .line 12
    .line 13
    const-string v2, "KEY_VALUE_STORE"

    .line 14
    .line 15
    const-string v3, "key = ? "

    .line 16
    .line 17
    iget-object p1, p1, Lx92;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, v1, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :try_start_1
    iget-object v4, v1, Lvbb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lgm4;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2, v0, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v4, p1

    .line 42
    :try_start_2
    sget-object v2, Lkx9;->b:Ldx9;

    .line 43
    .line 44
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v6, Lud1;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v6, v1, p1}, Lud1;-><init>(Lvbb;B)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    move-object v2, p1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lfif;

    .line 70
    .line 71
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v4, Ldf8;

    .line 81
    .line 82
    const/16 p1, 0x12

    .line 83
    .line 84
    invoke-direct {v4, p0, p1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    const/4 v1, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public G(Litf;Lerf;)Lymc;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Litf;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "collect"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Litf;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v3, "Content-Type"

    .line 36
    .line 37
    const-string v4, "application/json"

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "Accept"

    .line 51
    .line 52
    const-string v4, "application/x-clarity-gzip"

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v3, "Accept-Encoding"

    .line 58
    .line 59
    const-string v4, "gzip, deflate, br"

    .line 60
    .line 61
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lx58;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v4, "ApplicationPackage"

    .line 76
    .line 77
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const-string v3, "X-Clarity-DTRS"

    .line 83
    .line 84
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string v1, "POST"

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lwq5;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_0
    new-instance v2, Lqx5;

    .line 94
    .line 95
    iget v4, p2, Lerf;->c:I

    .line 96
    .line 97
    iget v5, p2, Lerf;->d:I

    .line 98
    .line 99
    iget-wide v6, p2, Lerf;->e:J

    .line 100
    .line 101
    iget-object v0, p2, Lerf;->f:Lytg;

    .line 102
    .line 103
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    move-object v3, p1

    .line 114
    invoke-direct/range {v2 .. v9}, Lqx5;-><init>(Litf;IIJJ)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ll93;

    .line 118
    .line 119
    iget-object v0, p2, Lerf;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object p2, p2, Lerf;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v3, 0xf

    .line 124
    .line 125
    invoke-direct {p1, v2, v0, p2, v3}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Ljr;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p2, p1, v0}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-static {v1, p1, p2}, Lwq5;->y(Ljava/net/HttpURLConnection;ZLkotlin/jvm/functions/Function1;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v1}, Lwq5;->g(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Lq5c;->p(ILjava/lang/String;)Lymc;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-boolean v2, v0, Lymc;->a:Z

    .line 156
    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    const-string v2, "Clarity_UploadSessionSegmentBytes"

    .line 160
    .line 161
    long-to-double v3, p1

    .line 162
    new-instance v5, Lxa8;

    .line 163
    .line 164
    invoke-direct {v5, v2, v3, v4, p0}, Lxa8;-><init>(Ljava/lang/String;DLx58;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v5}, Lxa8;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    :catch_0
    :try_start_2
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lwrf;

    .line 173
    .line 174
    if-eqz p0, :cond_1

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lwrf;->u(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public a(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lx1i;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public b(Lts9;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lx58;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    sget-object v4, Lus9;->d:Lr64;

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-object v3, v2, v1

    .line 14
    .line 15
    aget-object v3, v3, v0

    .line 16
    .line 17
    if-eq v4, v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    :cond_1
    if-ne v1, v5, :cond_2

    .line 24
    .line 25
    array-length v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    add-int/2addr v1, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v5, v3, [I

    .line 30
    .line 31
    aput v3, v5, v2

    .line 32
    .line 33
    aput v1, v5, v0

    .line 34
    .line 35
    const-class v1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, p0, Lx58;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v5, v3

    .line 48
    invoke-static {v3, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lx58;->d:Ljava/lang/Object;

    .line 52
    .line 53
    array-length p0, v1

    .line 54
    sub-int/2addr p0, v2

    .line 55
    move-object v2, v1

    .line 56
    move v1, p0

    .line 57
    :cond_2
    filled-new-array {v4, p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v2, v1

    .line 62
    .line 63
    return-void
.end method

.method public c(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lcwa;->v(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lcwa;->v(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public d(J)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lx58;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v6, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v6

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljii;

    .line 48
    .line 49
    iget-object v6, v5, Ljii;->a:Lrf4;

    .line 50
    .line 51
    iget v7, v6, Lrf4;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Ldsg;

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    invoke-direct {p0, p1}, Ldsg;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ge v3, p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljii;

    .line 90
    .line 91
    iget-object p0, p0, Ljii;->a:Lrf4;

    .line 92
    .line 93
    invoke-virtual {p0}, Lrf4;->a()Lqf4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    rsub-int/lit8 p1, v3, -0x1

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    iput p1, p0, Lqf4;->e:F

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput p1, p0, Lqf4;->f:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lqf4;->a()Lrf4;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-object v1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgr4;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public g(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkwa;

    .line 4
    .line 5
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgzc;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const v9, 0x3fff7f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    move-wide v6, p1

    .line 22
    invoke-static/range {v2 .. v9}, Lgzc;->a(Lgzc;ZJJZI)Lgzc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v6, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Loxf;

    .line 35
    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Loxf;->d(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lqzc;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, v6, v7}, Lqzc;->g(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public h()Lbxb;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbxb;

    .line 4
    .line 5
    iget-object v2, v0, Lx58;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/UUID;

    .line 8
    .line 9
    iget-object v3, v0, Lx58;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lpni;

    .line 12
    .line 13
    iget-object v4, v0, Lx58;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/Set;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Lbxb;-><init>(Ljava/util/UUID;Lpni;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lx58;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lpni;

    .line 23
    .line 24
    iget-object v2, v2, Lpni;->j:Lyv3;

    .line 25
    .line 26
    iget-object v3, v2, Lyv3;->i:Ljava/util/Set;

    .line 27
    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v2, Lyv3;->e:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v2, Lyv3;->c:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v2, Lyv3;->d:Z

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move v2, v4

    .line 54
    :goto_1
    iget-object v3, v0, Lx58;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lpni;

    .line 57
    .line 58
    iget-boolean v6, v3, Lpni;->q:Z

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-wide v7, v3, Lpni;->g:J

    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v2, v7, v9

    .line 70
    .line 71
    if-gtz v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 75
    .line 76
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 81
    .line 82
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_4
    :goto_2
    iget-object v2, v3, Lpni;->x:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v6, 0x7f

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    iget-object v2, v3, Lpni;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v7, "."

    .line 95
    .line 96
    filled-new-array {v7}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v8, 0x6

    .line 101
    invoke-static {v2, v7, v5, v8}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v4, :cond_5

    .line 110
    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-gt v4, v6, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {v6, v2}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_4
    iput-object v2, v3, Lpni;->x:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-le v3, v6, :cond_8

    .line 143
    .line 144
    iget-object v3, v0, Lx58;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lpni;

    .line 147
    .line 148
    invoke-static {v6, v2}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v3, Lpni;->x:Ljava/lang/String;

    .line 153
    .line 154
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v2, v0, Lx58;->b:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v3, Lpni;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lx58;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lpni;

    .line 175
    .line 176
    iget-object v6, v2, Lpni;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, v2, Lpni;->b:Lxmi;

    .line 179
    .line 180
    iget-object v7, v2, Lpni;->d:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v8, Lnj4;

    .line 183
    .line 184
    iget-object v9, v2, Lpni;->e:Lnj4;

    .line 185
    .line 186
    invoke-direct {v8, v9}, Lnj4;-><init>(Lnj4;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lnj4;

    .line 190
    .line 191
    iget-object v10, v2, Lpni;->f:Lnj4;

    .line 192
    .line 193
    invoke-direct {v9, v10}, Lnj4;-><init>(Lnj4;)V

    .line 194
    .line 195
    .line 196
    iget-wide v10, v2, Lpni;->g:J

    .line 197
    .line 198
    iget-wide v12, v2, Lpni;->h:J

    .line 199
    .line 200
    iget-wide v14, v2, Lpni;->i:J

    .line 201
    .line 202
    move-object/from16 v37, v1

    .line 203
    .line 204
    new-instance v1, Lyv3;

    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    iget-object v3, v2, Lpni;->j:Lyv3;

    .line 209
    .line 210
    invoke-direct {v1, v3}, Lyv3;-><init>(Lyv3;)V

    .line 211
    .line 212
    .line 213
    iget v3, v2, Lpni;->k:I

    .line 214
    .line 215
    move-object/from16 v17, v1

    .line 216
    .line 217
    iget-object v1, v2, Lpni;->l:Lxa1;

    .line 218
    .line 219
    move/from16 v19, v3

    .line 220
    .line 221
    move-object/from16 v18, v4

    .line 222
    .line 223
    iget-wide v3, v2, Lpni;->m:J

    .line 224
    .line 225
    move-wide/from16 v20, v3

    .line 226
    .line 227
    iget-wide v3, v2, Lpni;->n:J

    .line 228
    .line 229
    move-wide/from16 v22, v3

    .line 230
    .line 231
    iget-wide v3, v2, Lpni;->o:J

    .line 232
    .line 233
    move-wide/from16 v24, v3

    .line 234
    .line 235
    iget-wide v3, v2, Lpni;->p:J

    .line 236
    .line 237
    move-object/from16 v26, v1

    .line 238
    .line 239
    iget-boolean v1, v2, Lpni;->q:Z

    .line 240
    .line 241
    move/from16 v27, v1

    .line 242
    .line 243
    iget-object v1, v2, Lpni;->r:Le6c;

    .line 244
    .line 245
    move-object/from16 v28, v1

    .line 246
    .line 247
    iget v1, v2, Lpni;->s:I

    .line 248
    .line 249
    move-wide/from16 v29, v3

    .line 250
    .line 251
    iget-wide v3, v2, Lpni;->u:J

    .line 252
    .line 253
    move/from16 v31, v1

    .line 254
    .line 255
    iget v1, v2, Lpni;->v:I

    .line 256
    .line 257
    move/from16 v32, v1

    .line 258
    .line 259
    iget v1, v2, Lpni;->w:I

    .line 260
    .line 261
    move/from16 v33, v1

    .line 262
    .line 263
    iget-object v1, v2, Lpni;->x:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v2, Lpni;->y:Ljava/lang/Boolean;

    .line 266
    .line 267
    const/high16 v36, 0x80000

    .line 268
    .line 269
    move-object/from16 v34, v1

    .line 270
    .line 271
    move-object/from16 v35, v2

    .line 272
    .line 273
    move-wide/from16 v38, v3

    .line 274
    .line 275
    move-object/from16 v3, v16

    .line 276
    .line 277
    move-object/from16 v16, v17

    .line 278
    .line 279
    move-object/from16 v4, v18

    .line 280
    .line 281
    move/from16 v17, v19

    .line 282
    .line 283
    move-wide/from16 v19, v20

    .line 284
    .line 285
    move-wide/from16 v21, v22

    .line 286
    .line 287
    move-wide/from16 v23, v24

    .line 288
    .line 289
    move-object/from16 v18, v26

    .line 290
    .line 291
    move-wide/from16 v25, v29

    .line 292
    .line 293
    move/from16 v29, v31

    .line 294
    .line 295
    move-wide/from16 v30, v38

    .line 296
    .line 297
    invoke-direct/range {v3 .. v36}, Lpni;-><init>(Ljava/lang/String;Lxmi;Ljava/lang/String;Ljava/lang/String;Lnj4;Lnj4;JJJLyv3;ILxa1;JJJJZLe6c;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v0, Lx58;->c:Ljava/lang/Object;

    .line 301
    .line 302
    return-object v37
.end method

.method public i(Lkotlinx/serialization/modules/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp73;

    .line 4
    .line 5
    iget-object v1, p0, Lx58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lqv8;

    .line 27
    .line 28
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lrw8;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v5, v4}, Lkotlinx/serialization/modules/a;->a(Lkotlinx/serialization/modules/a;Lqv8;Lqv8;Lrw8;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lkotlinx/serialization/modules/a;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string p0, "Default deserializers provider for "

    .line 69
    .line 70
    const-string p1, " is already registered: "

    .line 71
    .line 72
    invoke-static {v0, p1, v1, p0}, Lzc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public j(IJJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lx58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p0, Lx58;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x2

    .line 62
    if-ne v4, v5, :cond_1

    .line 63
    .line 64
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x3

    .line 99
    if-ne v4, v5, :cond_2

    .line 100
    .line 101
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x4

    .line 136
    if-ne v4, v5, :cond_3

    .line 137
    .line 138
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public k(Litf;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lzt5;->a:Lzt5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Litf;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Litf;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "check-asset"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v1, "Content-Type"

    .line 52
    .line 53
    const-string v2, "application/json"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "POST"

    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lwq5;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p2, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    move v3, v2

    .line 85
    :goto_0
    if-ge v3, v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    check-cast v4, Lbu0;

    .line 94
    .line 95
    invoke-virtual {v4}, Lbu0;->a()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    array-length v0, p2

    .line 127
    int-to-long v0, v0

    .line 128
    new-instance v3, Lri6;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v3, p2, v4}, Lri6;-><init>([BB)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2, v3}, Lwq5;->y(Ljava/net/HttpURLConnection;ZLkotlin/jvm/functions/Function1;)J

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lwq5;->g(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v2, v2

    .line 149
    add-long/2addr v0, v2

    .line 150
    invoke-static {p1}, Lwq5;->m(Ljava/net/HttpURLConnection;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    const-string v2, "Clarity_CheckAssetBytes"

    .line 157
    .line 158
    long-to-double v3, v0

    .line 159
    new-instance v5, Lxa8;

    .line 160
    .line 161
    invoke-direct {v5, v2, v3, v4, p0}, Lxa8;-><init>(Ljava/lang/String;DLx58;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_1
    invoke-virtual {v5}, Lxa8;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :catch_0
    :try_start_2
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lwrf;

    .line 170
    .line 171
    if-eqz p0, :cond_2

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lwrf;->u(J)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    .line 221
    .line 222
    return-object p2

    .line 223
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 224
    .line 225
    .line 226
    throw p0
.end method

.method public l(Lqrg;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lqrg;

    .line 7
    .line 8
    iget-object v0, p1, Lqrg;->g:Lp81;

    .line 9
    .line 10
    iget-object v4, v0, Lp81;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ls71;

    .line 17
    .line 18
    iget-object v5, v0, Ls71;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-boolean p1, p1, Lqrg;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lun2;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v0

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ls71;

    .line 37
    .line 38
    iget v7, p1, Ls71;->f:I

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ls71;

    .line 45
    .line 46
    iget-boolean v8, p1, Ls71;->g:Z

    .line 47
    .line 48
    new-instance v3, Ls81;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Ls81;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lun2;IZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ls71;

    .line 58
    .line 59
    iget v4, p1, Ls71;->c:I

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ld0;->i()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lqrg;->a()V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, v2, Lqrg;->j:Z

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    xor-int/2addr p1, p2

    .line 74
    const-string v1, "Consumer can only be linked once."

    .line 75
    .line 76
    invoke-static {v1, p1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, v2, Lqrg;->j:Z

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    iget-object v3, v2, Lqrg;->l:Lprg;

    .line 83
    .line 84
    invoke-virtual {v3}, Lly4;->c()Lmr9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lorg;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Lorg;-><init>(Lqrg;Lprg;ILs81;Ls81;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v1, p2}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lhbf;

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {p2, p0, v2, v1, v0}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Lk47;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2, v1}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public n(Lmb6;Ljoh;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lohh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Ljoh;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljoh;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Ljoh;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lmb6;->t(II)Lohh;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lx58;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lqy6;

    .line 32
    .line 33
    iget-object v5, v4, Lqy6;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v6}, Lcwa;->u(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Lqy6;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {p2}, Ljoh;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p2, Ljoh;->e:Ljava/lang/String;

    .line 81
    .line 82
    :goto_3
    new-instance v7, Lpy6;

    .line 83
    .line 84
    invoke-direct {v7}, Lpy6;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v7, Lpy6;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "video/mp2t"

    .line 90
    .line 91
    invoke-static {v6}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v7, Lpy6;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v7, Lpy6;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget v5, v4, Lqy6;->e:I

    .line 104
    .line 105
    iput v5, v7, Lpy6;->e:I

    .line 106
    .line 107
    iget-object v5, v4, Lqy6;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v7, Lpy6;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, v4, Lqy6;->K:I

    .line 112
    .line 113
    iput v5, v7, Lpy6;->J:I

    .line 114
    .line 115
    iget-object v4, v4, Lqy6;->q:Ljava/util/List;

    .line 116
    .line 117
    iput-object v4, v7, Lpy6;->p:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v7, v3}, Lc2i;->k(Lpy6;Lohh;)V

    .line 120
    .line 121
    .line 122
    aput-object v3, v0, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method

.method public o(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Default deserializer provider is already registered for class "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lp73;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v0, ": "

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lox9;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ln4f;

    .line 4
    .line 5
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object v1, p1, Ln4f;->a:Lo0g;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p1, p1, Ln4f;->a:Lo0g;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgr4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lgr4;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lhm2;

    .line 32
    .line 33
    iget-object v3, p0, Lx58;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lsn2;

    .line 36
    .line 37
    check-cast v3, Lsn2;

    .line 38
    .line 39
    invoke-interface {v3, v2}, Lsn2;->j(Lhm2;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leo4;

    .line 4
    .line 5
    const-string v0, "KEY_VALUE_STORE"

    .line 6
    .line 7
    const-string v1, "key = ?"

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lvbb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lgm4;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v2, p1

    .line 30
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lud1;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {v4, p0, p1}, Lud1;-><init>(Lvbb;B)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    sget-object v0, Lkx9;->b:Ldx9;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public q()Lddb;
    .locals 11

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfif;

    .line 7
    .line 8
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lbte;

    .line 12
    .line 13
    const/16 v4, -0x64

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lop6;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v0, v3, v5}, Lop6;-><init>(Lbte;Lddb;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v3, Lbte;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-gtz v6, :cond_0

    .line 31
    .line 32
    new-instance v0, Lvbb;

    .line 33
    .line 34
    new-instance v5, Lcxe;

    .line 35
    .line 36
    sget-object v6, Lzt5;->a:Lzt5;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v4, v1, v6}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x14

    .line 45
    .line 46
    invoke-direct {v0, v5, v6}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lgg8;

    .line 56
    .line 57
    new-instance v7, Lylj;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-direct {v7, v8, v5, v0, v2}, Lylj;-><init>(ILjava/util/ArrayList;Lop6;Lfif;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v7}, Lgg8;->a(Lylj;)Lvbb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    iget-object v0, v0, Lvbb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lddb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_1
    move-object v7, v0

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-boolean v0, v3, Lbte;->e:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v9, Lied;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-direct {v9, p0, v0}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance p0, Lcxe;

    .line 103
    .line 104
    sget-object v0, Lzt5;->a:Lzt5;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v4, v1, v0}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lx92;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leo4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    :try_start_1
    const-string v2, "KEY_VALUE_STORE"

    .line 7
    .line 8
    new-instance v3, Lylj;

    .line 9
    .line 10
    sget-object v4, Lbp4;->d:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v5, Lgze;

    .line 13
    .line 14
    const-string v6, "key = ? "

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v7, 0xd

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct {v5, v6, p1, v8, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x3c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnm4;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lnm4;->r(Landroid/database/Cursor;)Lx92;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :goto_1
    move-object v4, v0

    .line 69
    move-object p1, v1

    .line 70
    goto :goto_2

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    :try_start_3
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lfif;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Ldf8;

    .line 88
    .line 89
    const/16 v0, 0x11

    .line 90
    .line 91
    invoke-direct {v6, p0, v0}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v3, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v1

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    :cond_3
    throw p0
.end method

.method public s()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ln1c;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ly9h;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lu9h;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lu9h;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lu9h;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public t()Lmle;
    .locals 7

    .line 1
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj7f;

    .line 4
    .line 5
    iget-object v1, v0, Lj7f;->r:Lu6f;

    .line 6
    .line 7
    iget-object v0, v0, Lj7f;->s:Lu6f;

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lu6f;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    iget v3, v1, Lu6f;->b:I

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lu6f;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lu6f;->b:I

    .line 45
    .line 46
    if-eq p0, v4, :cond_2

    .line 47
    .line 48
    if-eq p0, v5, :cond_2

    .line 49
    .line 50
    if-ne p0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lu6f;->a()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance p0, Lmle;

    .line 59
    .line 60
    invoke-direct {p0, v2, v2, v2, v2}, Lmle;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lj7f;

    .line 67
    .line 68
    iget-object p0, p0, Lu7f;->o:Lmle;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget v0, p0, Lmle;->e:F

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    iget p0, p0, Lmle;->d:F

    .line 76
    .line 77
    div-float p0, v0, p0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p0, v1

    .line 81
    :goto_1
    new-instance v0, Lmle;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v2, v2, v1, p0}, Lmle;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_2
    new-instance p0, Lmle;

    .line 89
    .line 90
    invoke-direct {p0, v2, v2, v2, v2}, Lmle;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx58;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "InAppComponent(content="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx58;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", style="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lx58;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lb88;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", accessibilityData="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ld5;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x29

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lx58;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnm4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "key"

    .line 22
    .line 23
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "value"

    .line 27
    .line 28
    iget-object v4, v0, Lnm4;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lnm4;->b:Lfif;

    .line 31
    .line 32
    invoke-static {v0, v4, p1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "timestamp"

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Leo4;

    .line 50
    .line 51
    const-string p2, "KEY_VALUE_STORE"

    .line 52
    .line 53
    iget-object p1, p1, Leo4;->a:Lvbb;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v3}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    move-object v2, p1

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lfif;

    .line 67
    .line 68
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Ldf8;

    .line 78
    .line 79
    const/16 p1, 0x13

    .line 80
    .line 81
    invoke-direct {v4, p0, p1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public w(IJ)V
    .locals 0

    .line 1
    new-instance p1, Lnti;

    .line 2
    .line 3
    invoke-direct {p1}, Lnti;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p0, Lx58;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lx58;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lnti;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lnti;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lx58;->r(Ljava/lang/String;)Lx92;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lx92;

    .line 11
    .line 12
    iget-wide v2, v0, Lx92;->a:J

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lx92;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lx58;->F(Lx92;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v2, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, p1

    .line 35
    invoke-virtual {p0, p2, v6}, Lx58;->v(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_0
    iget-object p1, p0, Lx58;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lfif;

    .line 42
    .line 43
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lqb7;

    .line 53
    .line 54
    const/16 p1, 0x13

    .line 55
    .line 56
    invoke-direct {v4, p0, p1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public y(Ljava/lang/String;)Lo7f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lx58;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lj7f;

    .line 114
    .line 115
    iget-object v0, v0, Lo7f;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lj7f;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lo7f;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lj7f;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lx58;->u(Lm7f;Ljava/lang/String;)Lo7f;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    :goto_1
    return-object v0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Ln1c;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ly9h;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lx58;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lx58;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lx58;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lu9h;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lu9h;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lu9h;->b(JLjava/lang/Object;)Lu9h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    iget-object p0, v3, Lu9h;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit v2

    .line 57
    throw p0
.end method
