.class public final Lcom/penpencil/onboardingkmp/presentation/screens/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/onboardingkmp/presentation/screens/a;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p3, 0x0

    .line 61
    :goto_3
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v5, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 77
    .line 78
    const p3, -0x69b8c01c

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lfx6;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    if-eq p2, v1, :cond_6

    .line 95
    .line 96
    if-eq p2, v0, :cond_5

    .line 97
    .line 98
    const p2, 0x65e8faad

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Lfx6;->getOrangeColor()Lh0w0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v5}, Lh0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide p2

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    :goto_4
    move-wide v1, p2

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const p2, 0x65e8f50d

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p3}, Lfx6;->getYellowColor()Lrbw0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, v5}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const p2, 0x65e8efec

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Lfx6;->getGreenColor()Lcwv0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v5}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p2

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const p2, 0x65e8eb0b

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3}, Lfx6;->getBlueColor()Lj5v0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, v5}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p2

    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    const/4 v4, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    invoke-static/range {v0 .. v6}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->a(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
