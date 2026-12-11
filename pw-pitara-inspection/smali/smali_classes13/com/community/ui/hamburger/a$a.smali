.class public final Lcom/community/ui/hamburger/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.hamburger.CommunityDrawerKt$CommunityDrawer$1$1$1"
    f = "CommunityDrawer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/hamburger/a;->a(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/community/ui/hamburger/NavSelectData;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Limf0;",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/UserProfileData;Ld461;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Limf0;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/community/ui/hamburger/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/hamburger/a$a;->a:Lcom/community/ui/hamburger/NavSelectData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/hamburger/a$a;->b:Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/hamburger/a$a;->c:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/hamburger/a$a;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/community/ui/hamburger/a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/community/ui/hamburger/a$a;->c:Ld461;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/community/ui/hamburger/a$a;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/hamburger/a$a;->a:Lcom/community/ui/hamburger/NavSelectData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/hamburger/a$a;->b:Lcom/community/domain/model/UserProfileData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$a;-><init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/UserProfileData;Ld461;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/hamburger/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/hamburger/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/hamburger/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/community/ui/hamburger/a$a;->a:Lcom/community/ui/hamburger/NavSelectData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/community/ui/hamburger/a$a;->c:Ld461;

    .line 15
    .line 16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lcom/community/domain/model/CommunityBatchData;->setScholar(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v1, Lcom/community/ui/hamburger/a$f;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v1, v0

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lcom/community/ui/hamburger/a$a;->b:Lcom/community/domain/model/UserProfileData;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq v0, v2, :cond_b

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    if-eq v0, v3, :cond_7

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v0, v3, :cond_7

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    if-eq v0, v3, :cond_3

    .line 68
    .line 69
    sget-object v0, Limf0$d;->c:Limf0$d;

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    sget-object v0, Limf0$c;->c:Limf0$c;

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v2, :cond_5

    .line 92
    .line 93
    sget-object v0, Limf0$f;->c:Limf0$f;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v2, :cond_6

    .line 103
    .line 104
    sget-object v0, Limf0$j;->c:Limf0$j;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    sget-object v0, Limf0$f;->c:Limf0$f;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v2, :cond_8

    .line 117
    .line 118
    sget-object v0, Limf0$a;->c:Limf0$a;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v2, :cond_9

    .line 128
    .line 129
    sget-object v0, Limf0$e;->c:Limf0$e;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v2, :cond_a

    .line 139
    .line 140
    sget-object v0, Limf0$h;->c:Limf0$h;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    sget-object v0, Limf0$e;->c:Limf0$e;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    if-eqz v1, :cond_c

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v2, :cond_c

    .line 153
    .line 154
    sget-object v0, Limf0$b;->c:Limf0$b;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v2, :cond_d

    .line 164
    .line 165
    sget-object v0, Limf0$g;->c:Limf0$g;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_d
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v2, :cond_e

    .line 175
    .line 176
    sget-object v0, Limf0$i;->c:Limf0$i;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_e
    sget-object v0, Limf0$g;->c:Limf0$g;

    .line 180
    .line 181
    :goto_2
    iget-object v1, p0, Lcom/community/ui/hamburger/a$a;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
