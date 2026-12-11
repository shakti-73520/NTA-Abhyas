.class public final Lcoil3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm370$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lcig0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcoil3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lzvr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcoil3/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcoil3/e$a;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lm370$b;->o:Lm370$b;

    .line 11
    .line 12
    iput-object p1, p0, Lcoil3/e$a;->b:Lm370$b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcoil3/e$a;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p1, p0, Lcoil3/e$a;->d:Lcoil3/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcoil3/e$a;->e:Lzvr;

    .line 20
    .line 21
    new-instance p1, Lcoil3/c$a;

    .line 22
    .line 23
    invoke-direct {p1}, Lcoil3/c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcoil3/e$a;->f:Lcoil3/c$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcoil3/RealImageLoader;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcoil3/RealImageLoader$Options;

    .line 4
    .line 5
    iget-object v2, v0, Lcoil3/e$a;->f:Lcoil3/c$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcoil3/c;

    .line 11
    .line 12
    iget-object v2, v2, Lcoil3/c$a;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-static {v2}, Lhtj;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v3, v2}, Lcoil3/c;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcoil3/e$a;->b:Lm370$b;

    .line 22
    .line 23
    iget-object v4, v2, Lm370$b;->a:Lavz;

    .line 24
    .line 25
    iget-object v5, v2, Lm370$b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iget-object v6, v2, Lm370$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iget-object v7, v2, Lm370$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    iget-object v8, v2, Lm370$b;->e:Lndd;

    .line 32
    .line 33
    iget-object v9, v2, Lm370$b;->f:Lndd;

    .line 34
    .line 35
    iget-object v10, v2, Lm370$b;->g:Lndd;

    .line 36
    .line 37
    iget-object v11, v2, Lm370$b;->h:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v12, v2, Lm370$b;->i:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v13, v2, Lm370$b;->j:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v14, v2, Lm370$b;->k:Lec51;

    .line 44
    .line 45
    iget-object v15, v2, Lm370$b;->l:Lxb21;

    .line 46
    .line 47
    iget-object v2, v2, Lm370$b;->m:Lhkt0;

    .line 48
    .line 49
    move-object/from16 v17, v3

    .line 50
    .line 51
    new-instance v3, Lm370$b;

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    invoke-direct/range {v3 .. v17}, Lm370$b;-><init>(Lavz;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lndd;Lndd;Lndd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lec51;Lxb21;Lhkt0;Lcoil3/c;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ldy60;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v2, v0, Lcoil3/e$a;->c:Lkotlin/Lazy;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Ley60;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ley60;-><init>(Lcoil3/e$a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    move-object v5, v2

    .line 81
    new-instance v2, Lfy60;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v2, v0, Lcoil3/e$a;->d:Lcoil3/a;

    .line 91
    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    new-instance v2, Lcoil3/a;

    .line 95
    .line 96
    invoke-direct {v2}, Lcoil3/a;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object v8, v2

    .line 100
    iget-object v9, v0, Lcoil3/e$a;->e:Lzvr;

    .line 101
    .line 102
    iget-object v2, v0, Lcoil3/e$a;->a:Landroid/content/Context;

    .line 103
    .line 104
    sget-object v7, Lcoil3/b$b;->a:Ljtx;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v9}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lm370$b;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/b$b;Lcoil3/a;Llae0;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcoil3/RealImageLoader;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method
