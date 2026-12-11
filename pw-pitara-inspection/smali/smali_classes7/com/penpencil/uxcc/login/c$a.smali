.class public final Lcom/penpencil/uxcc/login/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/login/c$a;->a:Lcom/penpencil/uxcc/login/a;

    iput-object p2, p0, Lcom/penpencil/uxcc/login/c$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/uxcc/login/c$a;->a:Lcom/penpencil/uxcc/login/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p2, Lcom/penpencil/uxcc/login/a;->w:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "yes"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "no"

    .line 21
    .line 22
    :goto_0
    iget-object p2, p2, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/uxcc/login/c$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "UserPhoneNumber"

    .line 40
    .line 41
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "user_type"

    .line 47
    .line 48
    const-string v5, "new_sign_up"

    .line 49
    .line 50
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v5, "mode"

    .line 56
    .line 57
    const-string v6, "manual"

    .line 58
    .line 59
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v6, "truecaller_present"

    .line 65
    .line 66
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    sget-object p2, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "device_id"

    .line 80
    .line 81
    invoke-direct {v1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    new-instance p2, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v6, "unique_id"

    .line 95
    .line 96
    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x6

    .line 100
    new-array p1, p1, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    aput-object v3, p1, v6

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v2, p1, v3

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object v4, p1, v2

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput-object v5, p1, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput-object v1, p1, v2

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    aput-object p2, p1, v1

    .line 119
    .line 120
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "enter_name"

    .line 125
    .line 126
    invoke-virtual {v0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
