.class public final synthetic Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfz8;

.field public final synthetic c:Lsz9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lpdg;


# direct methods
.method public synthetic constructor <init>(BLfz8;Lsz9;Lkwa;Lpdg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldx5;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldx5;->b:Lfz8;

    .line 4
    .line 5
    iput-object p3, p0, Ldx5;->c:Lsz9;

    .line 6
    .line 7
    iput-object p6, p0, Ldx5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ldx5;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Ldx5;->f:Lpdg;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldx5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldx5;->f:Lpdg;

    .line 4
    .line 5
    iget-object v2, p0, Ldx5;->e:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Ldx5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldx5;->c:Lsz9;

    .line 10
    .line 11
    iget-object p0, p0, Ldx5;->b:Lfz8;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x30

    .line 48
    .line 49
    if-ne v7, v6, :cond_1

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v0, ""

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lhz9;

    .line 77
    .line 78
    iget-object v0, v0, Lhz9;->c:Lf84;

    .line 79
    .line 80
    iget-object v0, v0, Lf84;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v5, "IN"

    .line 83
    .line 84
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lhz9;

    .line 103
    .line 104
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, v4, p1, v0, v3}, Lec7;->Q(Lfz8;Lsz9;Lhz9;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    return-object p0

    .line 116
    :pswitch_0
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lhz9;

    .line 124
    .line 125
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p0, v4, p1, v0, v3}, Lrp6;->B(Lfz8;Lsz9;Lhz9;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
