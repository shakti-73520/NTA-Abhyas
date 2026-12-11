.class public final Lt1t$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1t;-><init>(La2t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lt1t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lt1t;


# direct methods
.method public constructor <init>(Lt1t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1t$b;->c:Lt1t;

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
    .locals 16

    .line 1
    sget-object v0, Lv1t;->c:Lv1t;

    .line 2
    .line 3
    const-string v1, "changeOptions"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lt1t$b;->c:Lt1t;

    .line 11
    .line 12
    iget-object v2, v2, Lt1t;->d:La2t;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, La2t;

    .line 18
    .line 19
    invoke-direct {v3}, La2t;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v4, La2t;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "this::class.java.declaredFields"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v6, v5

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    const/4 v9, 0x1

    .line 38
    if-ge v8, v6, :cond_4

    .line 39
    .line 40
    aget-object v10, v5, v8

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit8 v11, v11, 0x8

    .line 47
    .line 48
    if-nez v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    instance-of v12, v11, Lccl0;

    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    check-cast v11, Lccl0;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v11, 0x0

    .line 65
    :goto_1
    if-nez v11, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const-string v13, "field.name"

    .line 73
    .line 74
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v14, "is"

    .line 78
    .line 79
    invoke-static {v12, v14, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 83
    .line 84
    invoke-virtual {v12, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    new-instance v15, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v9, "get"

    .line 95
    .line 96
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-lez v13, :cond_2

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v9, "this as java.lang.String).substring(startIndex)"

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v9, v13, v7}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_2
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v9, Lihu0;

    .line 140
    .line 141
    invoke-direct {v9, v12, v14, v7}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v7, "property"

    .line 145
    .line 146
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v11, Lccl0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v9, Lb2t;

    .line 152
    .line 153
    invoke-direct {v9, v7, v3}, Lb2t;-><init>(Ljava/lang/Object;La2t;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {v0, v3}, Lv1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    iput-boolean v7, v3, La2t;->a:Z

    .line 168
    .line 169
    new-instance v0, Lt1t;

    .line 170
    .line 171
    invoke-direct {v0, v3}, Lt1t;-><init>(La2t;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method
