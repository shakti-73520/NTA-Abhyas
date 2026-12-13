.class public final Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lhy1;

.field public final b:Los2;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Ljr;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhy1;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm3;->a:Lhy1;

    .line 5
    .line 6
    new-instance p1, Los2;

    .line 7
    .line 8
    invoke-direct {p1}, Los2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsm3;->b:Los2;

    .line 12
    .line 13
    const-string p1, "draw$ui_release"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    sget-object v3, Lpne;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v3, "androidx.compose.ui.node.LayoutNode"

    .line 21
    .line 22
    invoke-static {v3}, Ly6c;->s(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    array-length v4, v3

    .line 34
    move v5, v0

    .line 35
    :goto_0
    if-ge v5, v4, :cond_4

    .line 36
    .line 37
    aget-object v6, v3, v5

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    array-length v7, v7

    .line 54
    if-eq v7, v2, :cond_2

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x2

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    array-length v7, v7

    .line 72
    if-eq v7, v8, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v9, "draw$ui"

    .line 79
    .line 80
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    array-length v7, v7

    .line 91
    if-ne v7, v8, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 101
    .line 102
    const-string v3, "Array contains no element matching the predicate."

    .line 103
    .line 104
    invoke-direct {p1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :catch_0
    const-string p1, "Unsupported Compose Version - Draw function not found."

    .line 109
    .line 110
    invoke-static {p1}, Lix9;->w(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v6, v1

    .line 114
    :goto_1
    if-nez v6, :cond_5

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    array-length p1, p1

    .line 123
    if-ne p1, v2, :cond_6

    .line 124
    .line 125
    new-instance p1, Lrm3;

    .line 126
    .line 127
    invoke-direct {p1, v6, v0}, Lrm3;-><init>(Ljava/lang/reflect/Method;B)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Lrm3;

    .line 132
    .line 133
    invoke-direct {p1, v6, v2}, Lrm3;-><init>(Ljava/lang/reflect/Method;B)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iput-object p1, p0, Lsm3;->c:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    sget-object p1, Lpne;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    const-class p1, Lyof;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "isTransparent$ui_release"

    .line 147
    .line 148
    new-array v4, v0, [Ljava/lang/Class;

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v2, "isTransparent$ui"

    .line 161
    .line 162
    new-array v0, v0, [Ljava/lang/Class;

    .line 163
    .line 164
    invoke-static {p1, v2, v0}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    new-instance v1, Ljr;

    .line 172
    .line 173
    const/16 p1, 0xb

    .line 174
    .line 175
    invoke-direct {v1, v2, p1}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    :goto_3
    iput-object v1, p0, Lsm3;->d:Ljr;

    .line 179
    .line 180
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lsm3;->e:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    const-string p1, "EditText"

    .line 188
    .line 189
    iput-object p1, p0, Lsm3;->f:Ljava/lang/String;

    .line 190
    .line 191
    const-string p1, "TextView"

    .line 192
    .line 193
    iput-object p1, p0, Lsm3;->g:Ljava/lang/String;

    .line 194
    .line 195
    return-void
.end method

.method public static a(Lyof;Lcdi;Luc5;IZ)Z
    .locals 8

    .line 1
    iget-object p2, p2, Luc5;->e:Lx58;

    .line 2
    .line 3
    iget-object v0, p0, Lyof;->c:Lzc9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyof;->k()Lsof;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrof;->k:Lhpf;

    .line 10
    .line 11
    iget-object v1, v1, Lsof;->a:Ldwa;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lyof;->k()Lsof;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Lum3;->a:Lhpf;

    .line 22
    .line 23
    iget-object p0, p0, Lsof;->a:Ldwa;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    check-cast p0, Lz9a;

    .line 33
    .line 34
    sget-object v2, Lz9a;->a:Lz9a;

    .line 35
    .line 36
    sget-object v3, Lz9a;->b:Lz9a;

    .line 37
    .line 38
    sget-object v4, Lz9a;->c:Lz9a;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    if-ne p0, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne p0, v2, :cond_2

    .line 46
    .line 47
    iget-object p2, p2, Lx58;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne p0, v3, :cond_4

    .line 60
    .line 61
    iget-object p2, p2, Lx58;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iget-object p2, p2, Lx58;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz p4, :cond_6

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-eq p0, v2, :cond_6

    .line 91
    .line 92
    if-ne p0, v4, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, "Applying clarityForceMask modifier to renderNodeId: "

    .line 98
    .line 99
    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 p3, 0x2e

    .line 106
    .line 107
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3}, Lix9;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Ldvc;

    .line 118
    .line 119
    const/16 p4, 0xb

    .line 120
    .line 121
    invoke-direct {p3, p4, p2}, Ldvc;-><init>(BI)V

    .line 122
    .line 123
    .line 124
    sget-object p4, Lgqa;->b:Lgqa;

    .line 125
    .line 126
    invoke-static {p4, v5, p3}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance p4, Ldvc;

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-direct {p4, v6, p2}, Ldvc;-><init>(BI)V

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p4}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {v0}, Lsm3;->e(Lzc9;)Ljqa;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-interface {p3, p4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    sget-object p4, Lpne;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    const-class p4, Lzc9;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    const-class v6, Ljqa;

    .line 158
    .line 159
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, "setModifier"

    .line 164
    .line 165
    invoke-static {p4, v7, v6}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p4, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_2
    if-nez v1, :cond_9

    .line 180
    .line 181
    if-eq p0, v2, :cond_9

    .line 182
    .line 183
    if-ne p0, v4, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    if-ne p0, v3, :cond_8

    .line 187
    .line 188
    return v5

    .line 189
    :cond_8
    iget-boolean p0, p1, Lcdi;->q:Z

    .line 190
    .line 191
    return p0

    .line 192
    :cond_9
    :goto_3
    return p2
.end method

.method public static e(Lzc9;)Ljqa;
    .locals 3

    .line 1
    sget-object v0, Lpne;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-string v2, "getModifier"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Ljqa;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;Lcdi;Luc5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsm3;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "Exception in captureAndroidComposeView: "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Start Capture AndroidComposeView:"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p2, Lcdi;->c:J

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x2e

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lix9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p2, Lcdi;->l:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lsm3;->c:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    :try_start_0
    sget-object v3, Lpne;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "semanticsOwner"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ly6c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v3, Lbpf;

    .line 67
    .line 68
    const-string v4, "Build Compose ViewHierarchy."

    .line 69
    .line 70
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lbpf;->a()Lyof;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, v3, p2, p3, p1}, Lsm3;->c(Lyof;Lcdi;Luc5;Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const-string p2, "Draw Compose View."

    .line 83
    .line 84
    invoke-static {p2}, Lix9;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p3, Luc5;->a:Lk73;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lsm3;->d(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lix9;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lsm3;->a:Lhy1;

    .line 117
    .line 118
    sget-object p2, Lqy5;->q:Lqy5;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final c(Lyof;Lcdi;Luc5;Landroid/view/ViewGroup;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v8, v1, Lyof;->c:Lzc9;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v2, v8, Lzc9;->p:Lvbi;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lg70;->getInteropView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-nez v2, :cond_19

    .line 26
    .line 27
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v7, Ldpf;->B:Lhpf;

    .line 32
    .line 33
    iget-object v2, v2, Lsof;->a:Ldwa;

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhe0;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v8, Ldpf;->F:Lhpf;

    .line 63
    .line 64
    iget-object v2, v2, Lsof;->a:Ldwa;

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :cond_3
    check-cast v2, Lhe0;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v9, Lrof;->b:Lhpf;

    .line 86
    .line 87
    iget-object v8, v8, Lsof;->a:Ldwa;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v12, 0x1

    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    sget-object v9, Lrof;->c:Lhpf;

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    sget-object v9, Ldpf;->y:Lhpf;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    :cond_6
    check-cast v9, Lg2f;

    .line 114
    .line 115
    if-nez v9, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    iget-byte v9, v9, Lg2f;->a:B

    .line 119
    .line 120
    if-nez v9, :cond_8

    .line 121
    .line 122
    sget-object v9, Ldpf;->i:Lhpf;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    :goto_2
    const/16 v27, 0x0

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_3
    move/from16 v27, v12

    .line 135
    .line 136
    :goto_4
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v9, Ldpf;->y:Lhpf;

    .line 141
    .line 142
    iget-object v8, v8, Lsof;->a:Ldwa;

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v13, v0, Lsm3;->f:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v8, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v9}, Lsof;->d(Lhpf;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lg2f;

    .line 161
    .line 162
    iget-byte v8, v8, Lg2f;->a:B

    .line 163
    .line 164
    invoke-static {v8}, Lg2f;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_5
    move-object v15, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lrof;->k:Lhpf;

    .line 175
    .line 176
    iget-object v8, v8, Lsof;->a:Ldwa;

    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    move-object v15, v13

    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v8, v8, Lsof;->a:Ldwa;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_c

    .line 197
    .line 198
    iget-object v8, v0, Lsm3;->g:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    const-string v8, "Composable"

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_6
    iget-boolean v8, v6, Lcdi;->l:Z

    .line 205
    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Ldpf;->o:Lhpf;

    .line 213
    .line 214
    iget-object v8, v8, Lsof;->a:Ldwa;

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_e

    .line 221
    .line 222
    iget-object v8, v0, Lsm3;->d:Ljr;

    .line 223
    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    invoke-virtual {v8, v1}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-ne v8, v12, :cond_d

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    move v8, v12

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_7
    const/4 v8, 0x0

    .line 242
    :goto_8
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v9, v9, Lsof;->a:Ldwa;

    .line 247
    .line 248
    invoke-virtual {v9, v7}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    sget-object v9, Lgle;->e:Lgle;

    .line 253
    .line 254
    if-eqz v7, :cond_12

    .line 255
    .line 256
    invoke-virtual {v1}, Lyof;->d()Lteb;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    if-eqz v7, :cond_10

    .line 263
    .line 264
    invoke-virtual {v7}, Lteb;->e1()Liqa;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget-boolean v14, v14, Liqa;->n:Z

    .line 269
    .line 270
    if-eqz v14, :cond_f

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_f
    const/4 v7, 0x0

    .line 274
    :goto_9
    if-eqz v7, :cond_10

    .line 275
    .line 276
    invoke-virtual {v7, v4, v5}, Lteb;->f(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    move-wide/from16 v4, v17

    .line 281
    .line 282
    :cond_10
    invoke-virtual {v1}, Lyof;->d()Lteb;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_11

    .line 287
    .line 288
    iget-wide v10, v7, Lcvc;->c:J

    .line 289
    .line 290
    move-wide/from16 v17, v10

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_11
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    :goto_a
    invoke-static/range {v17 .. v18}, Lta1;->T(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    invoke-static {v4, v5, v10, v11}, Lq5c;->h(JJ)Lgle;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    goto :goto_b

    .line 304
    :cond_12
    move-object v4, v9

    .line 305
    :goto_b
    if-eqz v8, :cond_13

    .line 306
    .line 307
    invoke-virtual {v1}, Lyof;->h()Lgle;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_c

    .line 312
    :cond_13
    move-object v5, v9

    .line 313
    :goto_c
    if-eqz v8, :cond_14

    .line 314
    .line 315
    invoke-virtual {v5, v9}, Lgle;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_14

    .line 320
    .line 321
    move/from16 v26, v12

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_14
    const/16 v26, 0x0

    .line 325
    .line 326
    :goto_d
    iget-object v7, v3, Luc5;->h:Ltzd;

    .line 327
    .line 328
    if-nez v7, :cond_17

    .line 329
    .line 330
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_17

    .line 335
    .line 336
    if-eqz v2, :cond_17

    .line 337
    .line 338
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v8, Ldpf;->k:Lhpf;

    .line 343
    .line 344
    iget-object v7, v7, Lsof;->a:Ldwa;

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v7, :cond_15

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    :cond_15
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-nez v7, :cond_16

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_16
    new-instance v7, Ltzd;

    .line 363
    .line 364
    iget-object v8, v1, Lyof;->c:Lzc9;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    const/4 v10, 0x3

    .line 375
    invoke-direct {v7, v8, v9, v10}, Ltzd;-><init>(IIB)V

    .line 376
    .line 377
    .line 378
    iput-object v7, v3, Luc5;->h:Ltzd;

    .line 379
    .line 380
    :cond_17
    :goto_e
    iget v7, v1, Lyof;->g:I

    .line 381
    .line 382
    neg-int v7, v7

    .line 383
    add-int/lit8 v7, v7, -0xa

    .line 384
    .line 385
    invoke-static {v1, v6, v3, v7, v12}, Lsm3;->a(Lyof;Lcdi;Luc5;IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v33

    .line 389
    new-instance v13, Lcdi;

    .line 390
    .line 391
    int-to-long v7, v7

    .line 392
    iget v9, v5, Lgle;->a:F

    .line 393
    .line 394
    float-to-int v10, v9

    .line 395
    iget v11, v5, Lgle;->b:F

    .line 396
    .line 397
    float-to-int v12, v11

    .line 398
    iget v14, v5, Lgle;->c:F

    .line 399
    .line 400
    sub-float/2addr v14, v9

    .line 401
    float-to-int v9, v14

    .line 402
    iget v5, v5, Lgle;->d:F

    .line 403
    .line 404
    sub-float/2addr v5, v11

    .line 405
    float-to-int v5, v5

    .line 406
    iget v11, v4, Lgle;->a:F

    .line 407
    .line 408
    float-to-int v14, v11

    .line 409
    move-object/from16 v17, v2

    .line 410
    .line 411
    iget v2, v4, Lgle;->b:F

    .line 412
    .line 413
    move/from16 v21, v5

    .line 414
    .line 415
    float-to-int v5, v2

    .line 416
    move/from16 v16, v2

    .line 417
    .line 418
    iget v2, v4, Lgle;->c:F

    .line 419
    .line 420
    sub-float/2addr v2, v11

    .line 421
    float-to-int v2, v2

    .line 422
    iget v4, v4, Lgle;->d:F

    .line 423
    .line 424
    sub-float v4, v4, v16

    .line 425
    .line 426
    float-to-int v4, v4

    .line 427
    if-nez v17, :cond_18

    .line 428
    .line 429
    const-string v11, ""

    .line 430
    .line 431
    move-object/from16 v31, v11

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_18
    move-object/from16 v31, v17

    .line 435
    .line 436
    :goto_f
    const-string v32, ""

    .line 437
    .line 438
    move/from16 v22, v14

    .line 439
    .line 440
    const/4 v14, -0x1

    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    move/from16 v24, v2

    .line 452
    .line 453
    move/from16 v25, v4

    .line 454
    .line 455
    move/from16 v23, v5

    .line 456
    .line 457
    move-wide/from16 v16, v7

    .line 458
    .line 459
    move/from16 v20, v9

    .line 460
    .line 461
    move/from16 v18, v10

    .line 462
    .line 463
    move/from16 v19, v12

    .line 464
    .line 465
    invoke-direct/range {v13 .. v35}, Lcdi;-><init>(ILjava/lang/String;JIIIIIIIIZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcdi;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v6, Lcdi;->t:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    const/4 v2, 0x7

    .line 474
    invoke-static {v2, v1}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_1d

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lyof;

    .line 493
    .line 494
    move-object/from16 v5, p4

    .line 495
    .line 496
    invoke-virtual {v0, v2, v13, v3, v5}, Lsm3;->c(Lyof;Lcdi;Luc5;Landroid/view/ViewGroup;)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_19
    move-object/from16 v5, p4

    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/view/View;->getUniqueDrawingId()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    long-to-int v10, v10

    .line 507
    invoke-virtual {v1}, Lyof;->k()Lsof;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    sget-object v7, Lum3;->b:Lhpf;

    .line 512
    .line 513
    iget-object v4, v4, Lsof;->a:Ldwa;

    .line 514
    .line 515
    invoke-virtual {v4, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v4, :cond_1a

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    :cond_1a
    move-object v11, v4

    .line 523
    check-cast v11, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    move-object v4, v2

    .line 530
    new-instance v2, Lz00;

    .line 531
    .line 532
    const/4 v7, 0x2

    .line 533
    invoke-direct/range {v2 .. v7}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    iget-object v4, v0, Lsm3;->e:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    if-nez v11, :cond_1b

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eq v2, v9, :cond_1c

    .line 549
    .line 550
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v4, "Applying clarityCustomDrawContent modifier to renderNodeId: "

    .line 553
    .line 554
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const/16 v4, 0x2e

    .line 561
    .line 562
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Lix9;->b(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Lqm3;

    .line 573
    .line 574
    invoke-direct {v2, v0, v9}, Lqm3;-><init>(Lsm3;I)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Lvy;

    .line 578
    .line 579
    const/4 v7, 0x2

    .line 580
    invoke-direct {v4, v7, v9}, Lvy;-><init>(BI)V

    .line 581
    .line 582
    .line 583
    sget-object v7, Lgqa;->b:Lgqa;

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    invoke-static {v7, v14, v4}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    new-instance v7, Ljr;

    .line 591
    .line 592
    const/16 v9, 0x9

    .line 593
    .line 594
    invoke-direct {v7, v2, v9}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v7}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v8}, Lsm3;->e(Lzc9;)Ljqa;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v2, v4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v4, Lpne;->a:Ljava/util/HashMap;

    .line 610
    .line 611
    const-class v4, Lzc9;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const-class v7, Ljqa;

    .line 618
    .line 619
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    const-string v9, "setModifier"

    .line 624
    .line 625
    invoke-static {v4, v9, v7}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v4, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_1c
    const/4 v14, 0x0

    .line 640
    invoke-static {v1, v6, v3, v10, v14}, Lsm3;->a(Lyof;Lcdi;Luc5;IZ)Z

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x7

    .line 644
    invoke-static {v2, v1}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1d

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lyof;

    .line 663
    .line 664
    invoke-virtual {v0, v2, v6, v3, v5}, Lsm3;->c(Lyof;Lcdi;Luc5;Landroid/view/ViewGroup;)V

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1d
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lpne;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "root"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ly6c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    instance-of v2, v0, Lzc9;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v0, Lzc9;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "dirtyLayers"

    .line 47
    .line 48
    invoke-static {v2, v3}, Ly6c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v2, v1

    .line 60
    :goto_2
    invoke-static {v2}, Liqh;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v2, v1

    .line 70
    :goto_3
    if-eqz v2, :cond_5

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v3, v1

    .line 107
    :cond_6
    sget-object v2, Lpne;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "measureAndLayout"

    .line 124
    .line 125
    invoke-static {v2, v5, v4}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lsm3;->b:Los2;

    .line 141
    .line 142
    iget-object v2, p1, Los2;->a:Lvx;

    .line 143
    .line 144
    iget-object v4, v2, Lvx;->a:Landroid/graphics/Canvas;

    .line 145
    .line 146
    iput-object p2, v2, Lvx;->a:Landroid/graphics/Canvas;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object p0, p0, Lsm3;->c:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    invoke-interface {p0, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Los2;->a:Lvx;

    .line 165
    .line 166
    iput-object v4, p0, Lvx;->a:Landroid/graphics/Canvas;

    .line 167
    .line 168
    if-eqz v3, :cond_b

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const/4 p1, 0x0

    .line 175
    move p2, p1

    .line 176
    :cond_9
    :goto_6
    if-ge p2, p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    sget-object v2, Lpne;->a:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v4, "invalidate"

    .line 204
    .line 205
    new-array v5, p1, [Ljava/lang/Class;

    .line 206
    .line 207
    invoke-static {v2, v4, v5}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    :goto_7
    return-void

    .line 218
    :goto_8
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 219
    .line 220
    .line 221
    throw p0
.end method
