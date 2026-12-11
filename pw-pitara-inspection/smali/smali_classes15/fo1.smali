.class public final synthetic Lfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Ljava/lang/String;Ljava/util/List;Lrry0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo1;->a:Lrry0;

    iput-object p2, p0, Lfo1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfo1;->c:Ljava/util/List;

    iput-object p4, p0, Lfo1;->d:Lrry0;

    iput-object p5, p0, Lfo1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfo1;->f:Lfti0;

    iput-object p7, p0, Lfo1;->g:Lfti0;

    iput-object p8, p0, Lfo1;->h:Lfti0;

    iput-object p9, p0, Lfo1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/util/Date;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v0, p0, Lfo1;->f:Lfti0;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p2, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lyto;->a:Ljava/util/TimeZone;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lfo1;->a:Lrry0;

    .line 39
    .line 40
    iput-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v1, p0, Lfo1;->g:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 50
    .line 51
    iget-object p1, p0, Lfo1;->h:Lfti0;

    .line 52
    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    sget-object p1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_0
    move-object v6, p1

    .line 90
    iget-object p1, p0, Lfo1;->d:Lrry0;

    .line 91
    .line 92
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lfti0;

    .line 95
    .line 96
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v3, p0, Lfo1;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, p0, Lfo1;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-direct/range {v2 .. v8}, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lfo1;->i:Lfti0;

    .line 118
    .line 119
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 127
    .line 128
    iget-object p2, p0, Lfo1;->e:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
