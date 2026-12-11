.class public final synthetic Lh2v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2v0;->a:Landroid/content/Context;

    iput-object p2, p0, Lh2v0;->b:Lkqp;

    iput-object p3, p0, Lh2v0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh2v0;->d:Lfti0;

    iput-object p5, p0, Lh2v0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lh2v0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lg2v0;

    .line 2
    .line 3
    iget-object v1, p0, Lh2v0;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lh2v0;->d:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lh2v0;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lh2v0;->f:Lfti0;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lg2v0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "<this>"

    .line 15
    .line 16
    iget-object v2, p0, Lh2v0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "scope"

    .line 22
    .line 23
    iget-object v3, p0, Lh2v0;->b:Lkqp;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onGranted"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lc6c1;

    .line 34
    .line 35
    invoke-direct {v1}, Lc6c1;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v4, Lodx0;->permission_denied_message:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lkkq0;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 47
    .line 48
    filled-new-array {v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lkkq0;->b:[Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 57
    .line 58
    invoke-virtual {v2}, Lwkf0;->l0()Lwkf0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Laqi0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, v1, v0, v5}, Laqi0;-><init>(Lc6c1;Lg2v0;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-static {v3, v2, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0
.end method
