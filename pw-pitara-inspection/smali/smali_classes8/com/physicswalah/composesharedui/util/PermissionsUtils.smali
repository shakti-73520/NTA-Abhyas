.class public final Lcom/physicswalah/composesharedui/util/PermissionsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;
    }
.end annotation


# static fields
.field public static final a:Lcom/physicswalah/composesharedui/util/PermissionsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils;->a:Lcom/physicswalah/composesharedui/util/PermissionsUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Lk25;

    .line 16
    .line 17
    invoke-direct {v0}, Lk25;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lqlq0$a$a;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lomq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lomq0;

    .line 7
    .line 8
    iget v1, v0, Lomq0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lomq0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lomq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lomq0;-><init>(Lcom/physicswalah/composesharedui/util/PermissionsUtils;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lomq0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lomq0;->i:I

    .line 30
    .line 31
    sget-object v3, Lcom/physicswalah/composesharedui/util/PermissionsUtils;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lomq0;->f:I

    .line 39
    .line 40
    iget p2, v0, Lomq0;->e:I

    .line 41
    .line 42
    iget-object v2, v0, Lomq0;->d:Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 43
    .line 44
    iget-object v5, v0, Lomq0;->c:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v0, Lomq0;->b:Ljava/lang/Iterable;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Iterable;

    .line 49
    .line 50
    iget-object v7, v0, Lomq0;->a:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p3, v5

    .line 56
    move v5, p1

    .line 57
    move-object p1, v6

    .line 58
    move-object v6, p3

    .line 59
    move p3, p2

    .line 60
    move-object p2, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v5, p3

    .line 79
    move p3, v2

    .line 80
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->getPermission()Lekq0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object p2, v0, Lomq0;->a:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, Ljava/lang/Iterable;

    .line 100
    .line 101
    iput-object v8, v0, Lomq0;->b:Ljava/lang/Iterable;

    .line 102
    .line 103
    iput-object v5, v0, Lomq0;->c:Ljava/util/Iterator;

    .line 104
    .line 105
    iput-object v6, v0, Lomq0;->d:Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 106
    .line 107
    iput p3, v0, Lomq0;->e:I

    .line 108
    .line 109
    iput v2, v0, Lomq0;->f:I

    .line 110
    .line 111
    iput v4, v0, Lomq0;->i:I

    .line 112
    .line 113
    invoke-virtual {v6, v7, v0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->requestPermission(Lekq0;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-ne v7, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object v9, v5

    .line 121
    move v5, v2

    .line 122
    move-object v2, v6

    .line 123
    move-object v6, v9

    .line 124
    :goto_2
    invoke-virtual {v2}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->getPermission()Lekq0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move v2, v5

    .line 132
    move-object v5, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
