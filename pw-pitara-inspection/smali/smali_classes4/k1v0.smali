.class public final synthetic Lk1v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljm5;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljm5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk1v0;->a:Z

    iput-boolean p2, p0, Lk1v0;->b:Z

    iput-object p3, p0, Lk1v0;->c:Landroid/content/Context;

    iput-object p4, p0, Lk1v0;->d:Lkqp;

    iput-object p5, p0, Lk1v0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lk1v0;->f:Ljava/lang/String;

    iput-object p7, p0, Lk1v0;->g:Ljm5;

    iput-object p8, p0, Lk1v0;->h:Ljava/lang/String;

    iput-object p9, p0, Lk1v0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lk1v0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lk1v0;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lk1v0;->e:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lp1v0;

    .line 15
    .line 16
    iget-object v2, p0, Lk1v0;->g:Ljm5;

    .line 17
    .line 18
    iget-object v3, p0, Lk1v0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lk1v0;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, v3, v4}, Lp1v0;-><init>(Ljm5;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "<this>"

    .line 26
    .line 27
    iget-object v3, p0, Lk1v0;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "scope"

    .line 33
    .line 34
    iget-object v4, p0, Lk1v0;->d:Lkqp;

    .line 35
    .line 36
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "onGranted"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lc6c1;

    .line 45
    .line 46
    invoke-direct {v2}, Lc6c1;-><init>()V

    .line 47
    .line 48
    .line 49
    sget v5, Lodx0;->permission_denied_message:I

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v2, Lkkq0;->d:Ljava/lang/String;

    .line 56
    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v5, 0x21

    .line 60
    .line 61
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 62
    .line 63
    if-lt v3, v5, :cond_1

    .line 64
    .line 65
    filled-new-array {v6}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v2, Lkkq0;->b:[Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v5, 0x1d

    .line 73
    .line 74
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 75
    .line 76
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 77
    .line 78
    if-lt v3, v5, :cond_2

    .line 79
    .line 80
    filled-new-array {v8, v7, v6}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Lkkq0;->b:[Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    filled-new-array {v8, v7, v6}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lkkq0;->b:[Ljava/lang/String;

    .line 92
    .line 93
    :goto_0
    sget-object v3, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 96
    .line 97
    invoke-virtual {v3}, Lwkf0;->l0()Lwkf0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v5, Lzpi0;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v5, v2, v0, v6}, Lzpi0;-><init>(Lc6c1;Lp1v0;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-static {v4, v3, v6, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v2, p0, Lk1v0;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method
