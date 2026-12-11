.class public final Lfx90$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx90;-><init>(Liu90;Lygu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx90<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx90<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfx90$c;->c:Lfx90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfx90$c;->c:Lfx90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx90;->C()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "delegate field/method "

    .line 8
    .line 9
    const-string v3, "delegate method "

    .line 10
    .line 11
    :try_start_0
    sget-object v4, Lkx90;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkx90;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lkx90;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {v5, v7}, Lox70;->a(Ljava/lang/Object;Lvid;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v6

    .line 32
    :goto_0
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v6

    .line 36
    :goto_1
    invoke-virtual {v0}, Lkx90;->B()Z

    .line 37
    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    move-object v4, v6

    .line 59
    :goto_3
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-static {v0}, Lvt90;->a(Lot90;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 67
    .line 68
    .line 69
    :goto_4
    if-nez v1, :cond_5

    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_5
    instance-of v0, v1, Ljava/lang/reflect/Field;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast v1, Ljava/lang/reflect/Field;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_6
    instance-of v0, v1, Ljava/lang/reflect/Method;

    .line 84
    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    check-cast v0, Ljava/lang/reflect/Method;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    array-length v0, v0

    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    if-eq v0, v8, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    if-ne v0, v2, :cond_7

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    check-cast v0, Ljava/lang/reflect/Method;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/reflect/Method;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aget-object v1, v1, v8

    .line 112
    .line 113
    const-string v3, "fieldOrMethod.parameterTypes[1]"

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lf1i1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v5, v2, v7

    .line 125
    .line 126
    aput-object v1, v2, v8

    .line 127
    .line 128
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, " should take 0, 1, or 2 parameters"

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_8
    move-object v0, v1

    .line 157
    check-cast v0, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    if-nez v5, :cond_9

    .line 160
    .line 161
    check-cast v1, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aget-object v1, v1, v7

    .line 168
    .line 169
    const-string v2, "fieldOrMethod.parameterTypes[0]"

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lf1i1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_9
    new-array v1, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v5, v1, v7

    .line 181
    .line 182
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    .line 188
    .line 189
    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, " neither field nor method"

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :goto_5
    new-instance v1, Ltt60;

    .line 218
    .line 219
    const-string v2, "cause"

    .line 220
    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible"

    .line 225
    .line 226
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v1
.end method
