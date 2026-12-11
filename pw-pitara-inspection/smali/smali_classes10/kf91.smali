.class public final synthetic Lkf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Luh91;

.field public final synthetic d:Z

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ld461;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLuh91;ZLtoj0;Lkotlin/jvm/functions/Function0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf91;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lkf91;->b:Z

    iput-object p3, p0, Lkf91;->c:Luh91;

    iput-boolean p4, p0, Lkf91;->d:Z

    iput-object p5, p0, Lkf91;->e:Ltoj0;

    iput-object p6, p0, Lkf91;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkf91;->g:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lkf91;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lkf91;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lkf91;->g:Ld461;

    .line 18
    .line 19
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 24
    .line 25
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "/"

    .line 41
    .line 42
    invoke-static {v1, v0, v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v3, v1, [C

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/16 v5, 0x2f

    .line 51
    .line 52
    aput-char v5, v3, v4

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v6, v1, [C

    .line 59
    .line 60
    aput-char v5, v6, v4

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-static {v3, v6, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "Parent Path: "

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, ", Segments: "

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v5, p0, Lkf91;->e:Ltoj0;

    .line 99
    .line 100
    iget-object v6, p0, Lkf91;->f:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    if-le v3, v1, :cond_1

    .line 103
    .line 104
    new-instance v1, Luf91;

    .line 105
    .line 106
    invoke-direct {v1, v5, v6, v2}, Luf91;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lkf91;->c:Luh91;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-boolean v0, p0, Lkf91;->d:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, v5, Ldlj0;->b:Lzlj0;

    .line 120
    .line 121
    invoke-virtual {v0}, Lzlj0;->p()Lfoj0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lfoj0;->a:Lmoj0;

    .line 126
    .line 127
    iget v0, v0, Lmoj0;->c:I

    .line 128
    .line 129
    invoke-virtual {v5, v0, v4}, Ldlj0;->k(IZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {v5}, Li711;->e(Ldlj0;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0
.end method
