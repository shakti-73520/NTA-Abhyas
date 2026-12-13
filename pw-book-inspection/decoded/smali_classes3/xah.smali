.class public abstract Lxah;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkwh;

.field public static final b:Lkwh;

.field public static final c:Lkwh;

.field public static final d:Lc67;

.field public static final e:Lc67;

.field public static final f:Lkwh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkwh;

    .line 2
    .line 3
    new-instance v1, Lfjd;

    .line 4
    .line 5
    sget-object v2, Ltah;->b:Ltah;

    .line 6
    .line 7
    invoke-interface {v2}, Lpv8;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x38

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x17

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxah;->a:Lkwh;

    .line 24
    .line 25
    new-instance v1, Lkwh;

    .line 26
    .line 27
    new-instance v2, Lfjd;

    .line 28
    .line 29
    sget-object v0, Lvah;->b:Lvah;

    .line 30
    .line 31
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v0, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x38

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/16 v4, 0x3b

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lxah;->b:Lkwh;

    .line 48
    .line 49
    new-instance v2, Lkwh;

    .line 50
    .line 51
    new-instance v3, Lfjd;

    .line 52
    .line 53
    sget-object v0, Lwah;->b:Lwah;

    .line 54
    .line 55
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v3, v0, v1}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0x28

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x3b

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lxah;->c:Lkwh;

    .line 72
    .line 73
    new-instance v0, Lc67;

    .line 74
    .line 75
    new-instance v1, Lfjd;

    .line 76
    .line 77
    sget-object v2, Lsah;->b:Lsah;

    .line 78
    .line 79
    const-string v3, "nanosecond"

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Llp4;

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    invoke-direct {v2, v4, v3}, Llp4;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v3}, Lc67;-><init>(Lfjd;Llp4;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lxah;->d:Lc67;

    .line 97
    .line 98
    new-instance v0, Lc67;

    .line 99
    .line 100
    new-instance v1, Lfjd;

    .line 101
    .line 102
    sget-object v2, Lrah;->b:Lrah;

    .line 103
    .line 104
    invoke-interface {v2}, Lpv8;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v1, v2, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    invoke-direct {v0, v1, v2, v3}, Lc67;-><init>(Lfjd;Llp4;I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lxah;->e:Lc67;

    .line 118
    .line 119
    new-instance v4, Lkwh;

    .line 120
    .line 121
    new-instance v5, Lfjd;

    .line 122
    .line 123
    sget-object v0, Luah;->b:Luah;

    .line 124
    .line 125
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v5, v0, v1}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v9, 0x38

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    const/16 v7, 0xc

    .line 137
    .line 138
    invoke-direct/range {v4 .. v9}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 139
    .line 140
    .line 141
    sput-object v4, Lxah;->f:Lkwh;

    .line 142
    .line 143
    return-void
.end method
