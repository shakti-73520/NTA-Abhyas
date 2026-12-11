.class public final synthetic Ls8k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyce0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lly00;

.field public final synthetic g:Lmr51;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic j:Lcom/penpencil/apponboarding/LoginSignUpViewState;


# direct methods
.method public synthetic constructor <init>(Lyce0;Lkqp;Lfti0;Lfti0;Lfti0;Lly00;Lmr51;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/LoginSignUpViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8k0;->a:Lyce0;

    iput-object p2, p0, Ls8k0;->b:Lkqp;

    iput-object p3, p0, Ls8k0;->c:Lfti0;

    iput-object p4, p0, Ls8k0;->d:Lfti0;

    iput-object p5, p0, Ls8k0;->e:Lfti0;

    iput-object p6, p0, Ls8k0;->f:Lly00;

    iput-object p7, p0, Ls8k0;->g:Lmr51;

    iput-object p8, p0, Ls8k0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ls8k0;->i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p10, p0, Ls8k0;->j:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v9, p0, Ls8k0;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v10, p0, Ls8k0;->d:Lfti0;

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "+91"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    if-le v0, v2, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    if-gt v0, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v9, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v2, p0, Ls8k0;->a:Lyce0;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v2}, Lyce0;->e()V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p1, Lldh0;->a:Lldh0;

    .line 117
    .line 118
    invoke-interface {v2, p1}, Lyce0;->C(Lldh0;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, p0, Ls8k0;->e:Lfti0;

    .line 122
    .line 123
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lkotlinx/coroutines/i;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v1, Lh9k0;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    iget-object v3, p0, Ls8k0;->f:Lly00;

    .line 139
    .line 140
    iget-object v4, p0, Ls8k0;->g:Lmr51;

    .line 141
    .line 142
    iget-object v5, p0, Ls8k0;->h:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v6, p0, Ls8k0;->i:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 145
    .line 146
    iget-object v7, p0, Ls8k0;->j:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 147
    .line 148
    invoke-direct/range {v1 .. v11}, Lh9k0;-><init>(Lyce0;Lly00;Lmr51;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/LoginSignUpViewState;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    iget-object v2, p0, Ls8k0;->b:Lkqp;

    .line 153
    .line 154
    invoke-static {v2, v0, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v8, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
