.class public final synthetic Lquf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lquf;->a:I

    iput-object p2, p0, Lquf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lquf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lquf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lquf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lquf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lijm1;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "GET"

    .line 27
    .line 28
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lo9f1;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lo9f1;-><init>(Lijm1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast v2, Lirn;

    .line 47
    .line 48
    check-cast v1, Lfti0;

    .line 49
    .line 50
    check-cast p1, Lawe1;

    .line 51
    .line 52
    const-string v0, "newValue"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lirn;->h:Lfti0;

    .line 61
    .line 62
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/physicswalah/values/TextFieldState;

    .line 67
    .line 68
    iget-object v3, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 69
    .line 70
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v4, p1, Lawe1;->b:J

    .line 73
    .line 74
    sget v6, Lyze1;->c:I

    .line 75
    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    shr-long v6, v4, v6

    .line 79
    .line 80
    long-to-int v6, v6

    .line 81
    const-wide v7, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v4, v7

    .line 87
    long-to-int v4, v4

    .line 88
    invoke-virtual {v1, v3, v6, v4}, Lcom/physicswalah/values/TextFieldState;->userEdit(Ljava/lang/String;II)Lcom/physicswalah/values/TextFieldState;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/physicswalah/values/TextFieldState;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcom/physicswalah/values/TextFieldState;->contentEquals(Lcom/physicswalah/values/TextFieldState;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v2, Lirn;->f:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v0, v2, Lirn;->e:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object p1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 119
    .line 120
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1
    check-cast v2, Lmr51;

    .line 129
    .line 130
    check-cast v1, Lfti0;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v1, p1}, Ll3g;->k(Lfti0;Z)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-interface {v2}, Lmr51;->b()V

    .line 144
    .line 145
    .line 146
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
