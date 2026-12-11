.class public final Lyt90$a$i;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyt90$a;-><init>(Lyt90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyt90<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyt90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt90<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyt90$a$i;->c:Lyt90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lyt90;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lyt90$a$i;->c:Lyt90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyt90;->F()Lw7j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lyt90;->c:Lm2z0$b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lm2z0$b;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyt90$a;

    .line 16
    .line 17
    iget-object v2, v2, Liu90$a;->a:Lm2z0$a;

    .line 18
    .line 19
    sget-object v3, Liu90$a;->b:[Ldx90;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget-object v3, v3, v4

    .line 23
    .line 24
    invoke-virtual {v2}, Lm2z0$a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "<get-moduleData>(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lvq01;

    .line 34
    .line 35
    iget-boolean v3, v1, Lw7j;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, Lvq01;->a:Lo2t;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lo2t;->b(Lw7j;)Lo7j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v2, Lvq01;->a:Lo2t;

    .line 47
    .line 48
    iget-object v2, v2, Lo2t;->b:Lunh0;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lqg00;->a(Lunh0;Lw7j;)Lo7j;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lyt90;->b:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {v0}, Lh2z0$a;->a(Ljava/lang/Class;)Lh2z0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v1, Lh2z0;->b:Lima0;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v1, Lima0;->a:Lima0$a;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object v2, Lyt90$b;->a:[I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    aget v2, v2, v3

    .line 83
    .line 84
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    :pswitch_0
    new-instance v0, Ltok0;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_1
    new-instance v2, Loma0;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Unknown class: "

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " (kind = "

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x29

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v2, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :pswitch_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 127
    .line 128
    const-string v2, "This class is an internal synthetic class generated by the Kotlin compiler, such as an anonymous class for a lambda, a SAM wrapper, a callable reference, etc. It\'s not a Kotlin class or interface, so the reflection library has no idea what declarations it has. Please use Java reflection to inspect this class: "

    .line 129
    .line 130
    invoke-static {v0, v2}, Lc621;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :pswitch_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    const-string v2, "Packages and file facades are not yet supported in Kotlin reflection. Meanwhile please use Java reflection to inspect this class: "

    .line 141
    .line 142
    invoke-static {v0, v2}, Lc621;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :pswitch_4
    new-instance v1, Loma0;

    .line 151
    .line 152
    const-string v2, "Unresolved class: "

    .line 153
    .line 154
    invoke-static {v0, v2}, Lc621;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_3
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
