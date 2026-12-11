.class public final Lcoil/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpda1;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lpda1;",
            "Lcoil/compose/AsyncImagePainter$State$Error;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lthl;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/compose/g;->a:Lthl;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/compose/g;->b:Lvr10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpda1;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p2, p1, 0xe

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    :cond_1
    and-int/lit8 p2, p1, 0x5b

    .line 28
    .line 29
    const/16 p3, 0x12

    .line 30
    .line 31
    if-ne p2, p3, :cond_3

    .line 32
    .line 33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    :goto_1
    invoke-interface {v0}, Lpda1;->getPainter()Lcoil/compose/AsyncImagePainter;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Lcoil/compose/AsyncImagePainter;->r:Lfti0;

    .line 50
    .line 51
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcoil/compose/AsyncImagePainter$State;

    .line 56
    .line 57
    instance-of p3, p2, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    const p3, 0x67aed995

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p3, p1, 0xe

    .line 69
    .line 70
    or-int/lit8 p3, p3, 0x40

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object v2, p0, Lcoil/compose/g;->a:Lthl;

    .line 77
    .line 78
    invoke-virtual {v2, v0, p2, v9, p3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    instance-of p3, p2, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    const p2, 0x67b045d5

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    move v1, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    instance-of p3, p2, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 104
    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    const p3, 0x67b1a9d9

    .line 108
    .line 109
    .line 110
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcoil/compose/g;->b:Lvr10;

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    and-int/lit8 v2, p1, 0xe

    .line 118
    .line 119
    or-int/lit8 v2, v2, 0x40

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p3, v0, p2, v9, v2}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v1, v2

    .line 132
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    instance-of p2, p2, Lcoil/compose/AsyncImagePainter$State$a;

    .line 137
    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    const p2, 0x67b2f8ac

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_4
    if-eqz v1, :cond_8

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    and-int/lit8 v10, p1, 0xe

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v0 .. v10}, Lcoil/compose/h;->b(Lpda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_9
    const p1, -0x4e9df77

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 175
    .line 176
    .line 177
    new-instance p1, Ltok0;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p1
.end method
