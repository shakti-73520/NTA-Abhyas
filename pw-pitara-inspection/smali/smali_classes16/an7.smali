.class public final Lan7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan7;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lan7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 7
    .line 8
    iput-object p3, p0, Lan7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 9
    .line 10
    iput-object p4, p0, Lan7;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lan7;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lan7;->a:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfti0;

    .line 6
    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lan7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lan7;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lfti0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lan7;->c:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v1, v4, v0}, Lwm7;->h(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v2, 0x0

    .line 133
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, p0, Lan7;->e:Lkotlin/jvm/functions/Function3;

    .line 138
    .line 139
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0
.end method
