.class public final Lzab1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljri0;

    .line 2
    .line 3
    new-instance v1, Ll1x;

    .line 4
    .line 5
    sget-object v2, Lbkx;->a:Lbkx;

    .line 6
    .line 7
    sget-object v2, Lbkx;->b:Lnjx;

    .line 8
    .line 9
    sget-object v3, Ls161;->e:Lu710;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ll1x;-><init>(Lunh0;Lu710;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ls161;->f:Lu710;

    .line 15
    .line 16
    invoke-virtual {v2}, Lu710;->f()Lzfj0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Le6e0;->e:Le6e0$a;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Ljri0;-><init>(Ll1x;Lzfj0;Lya61;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lyjh0;->d:Lyjh0;

    .line 26
    .line 27
    iput-object v1, v0, Ljri0;->h:Lyjh0;

    .line 28
    .line 29
    sget-object v1, Ll2t;->e:Ll2t$h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iput-object v1, v0, Ljri0;->i:Lm2t;

    .line 35
    .line 36
    const-string v1, "T"

    .line 37
    .line 38
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    sget-object v5, Lini1;->d:Lini1;

    .line 44
    .line 45
    invoke-static {v0, v5, v1, v4, v3}, Ldsg1;->N0(Las0;Lini1;Lzfj0;ILya61;)Ldsg1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Ljri0;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Ljri0;->k:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v1, Lw8j;

    .line 67
    .line 68
    iget-object v4, v0, Ljri0;->l:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v5, v0, Ljri0;->m:Lya61;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3, v4, v5}, Lw8j;-><init>(Lsmh0;Ljava/util/List;Ljava/util/Collection;Lya61;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Ljri0;->j:Lw8j;

    .line 76
    .line 77
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lgs10;

    .line 96
    .line 97
    check-cast v2, Lf4j;

    .line 98
    .line 99
    invoke-virtual {v0}, Las0;->r()Lq551;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljs10;->S0(Lq551;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sput-object v0, Lzab1;->a:Ljri0;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const/16 v0, 0xd

    .line 111
    .line 112
    invoke-static {v0}, Ljri0;->s0(I)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Type parameters are already set for "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Las0;->getName()Lzfj0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    const/16 v0, 0xe

    .line 141
    .line 142
    invoke-static {v0}, Ljri0;->s0(I)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_4
    const/16 v0, 0x9

    .line 147
    .line 148
    invoke-static {v0}, Ljri0;->s0(I)V

    .line 149
    .line 150
    .line 151
    throw v2
.end method
