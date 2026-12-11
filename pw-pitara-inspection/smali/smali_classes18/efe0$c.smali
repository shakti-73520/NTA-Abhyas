.class public final Lefe0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.screens.LoginKmpScreenKt$LoginKmpScreen$4$1"
    f = "LoginKmpScreen.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefe0;->a(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Lkotlin/jvm/functions/Function0;Letx;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Letx;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Loz00;

.field public final synthetic e:Laz00;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Loz00;Laz00;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefe0$c;->b:Letx;

    .line 2
    .line 3
    iput-object p2, p0, Lefe0$c;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iput-object p3, p0, Lefe0$c;->d:Loz00;

    .line 6
    .line 7
    iput-object p4, p0, Lefe0$c;->e:Laz00;

    .line 8
    .line 9
    iput-object p5, p0, Lefe0$c;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lefe0$c;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lefe0$c;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lefe0$c;

    .line 2
    .line 3
    iget-object v6, p0, Lefe0$c;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lefe0$c;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lefe0$c;->b:Letx;

    .line 8
    .line 9
    iget-object v2, p0, Lefe0$c;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 10
    .line 11
    iget-object v3, p0, Lefe0$c;->d:Loz00;

    .line 12
    .line 13
    iget-object v4, p0, Lefe0$c;->e:Laz00;

    .line 14
    .line 15
    iget-object v5, p0, Lefe0$c;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lefe0$c;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Loz00;Laz00;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lefe0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefe0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefe0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lefe0$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lefe0$c;->f:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "NA"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lefe0$c;->g:Lfti0;

    .line 63
    .line 64
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lefe0$c;->h:Lfti0;

    .line 100
    .line 101
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lefe0$c;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 124
    .line 125
    invoke-direct {v4, p1, v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 132
    .line 133
    invoke-direct {v4, v3, p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p0, Lefe0$c;->b:Letx;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Letx;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkdh0;->c:Lkdh0;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Letx;->c(Lkdh0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Letx;->F()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 159
    .line 160
    invoke-direct {p1, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 164
    .line 165
    .line 166
    iput v2, p0, Lefe0$c;->a:I

    .line 167
    .line 168
    iget-object p1, p0, Lefe0$c;->d:Loz00;

    .line 169
    .line 170
    iget-object v1, p0, Lefe0$c;->e:Laz00;

    .line 171
    .line 172
    invoke-static {p1, v1, p0}, Lq711;->c(Loz00;Laz00;Labb1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_2

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
