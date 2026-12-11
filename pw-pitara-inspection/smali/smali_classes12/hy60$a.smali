.class public final Lhy60$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy60;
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

.field public final b:Lcbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lcoil/memory/MemoryCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lllt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lltx$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ldhl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lny60;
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhy60$a;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Ln;->a:Lcbs;

    .line 4
    iput-object p1, p0, Lhy60$a;->b:Lcbs;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lhy60$a;->c:Lkotlin/Lazy;

    .line 6
    iput-object p1, p0, Lhy60$a;->d:Lkotlin/Lazy;

    .line 7
    iput-object p1, p0, Lhy60$a;->e:Lkotlin/Lazy;

    .line 8
    iput-object p1, p0, Lhy60$a;->f:Lltx$b;

    .line 9
    iput-object p1, p0, Lhy60$a;->g:Ldhl;

    .line 10
    new-instance p1, Lny60;

    invoke-direct {p1}, Lny60;-><init>()V

    iput-object p1, p0, Lhy60$a;->h:Lny60;

    return-void
.end method

.method public constructor <init>(Lzvx0;)V
    .locals 1
    .param p1    # Lzvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v0, p1, Lzvx0;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lhy60$a;->a:Landroid/content/Context;

    .line 14
    iget-object v0, p1, Lzvx0;->b:Lcbs;

    .line 15
    iput-object v0, p0, Lhy60$a;->b:Lcbs;

    .line 16
    iget-object v0, p1, Lzvx0;->c:Lkotlin/Lazy;

    .line 17
    iput-object v0, p0, Lhy60$a;->c:Lkotlin/Lazy;

    .line 18
    iget-object v0, p1, Lzvx0;->d:Lkotlin/Lazy;

    .line 19
    iput-object v0, p0, Lhy60$a;->d:Lkotlin/Lazy;

    .line 20
    iget-object v0, p1, Lzvx0;->e:Lkotlin/Lazy;

    .line 21
    iput-object v0, p0, Lhy60$a;->e:Lkotlin/Lazy;

    .line 22
    iget-object v0, p1, Lzvx0;->f:Lltx$b;

    .line 23
    iput-object v0, p0, Lhy60$a;->f:Lltx$b;

    .line 24
    iget-object v0, p1, Lzvx0;->g:Ldhl;

    .line 25
    iput-object v0, p0, Lhy60$a;->g:Ldhl;

    .line 26
    iget-object p1, p1, Lzvx0;->h:Lny60;

    .line 27
    iput-object p1, p0, Lhy60$a;->h:Lny60;

    return-void
.end method


# virtual methods
.method public final a()Lzvx0;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzvx0;

    .line 2
    .line 3
    iget-object v1, p0, Lhy60$a;->c:Lkotlin/Lazy;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Liy9;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Liy9;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    move-object v3, v1

    .line 18
    iget-object v1, p0, Lhy60$a;->d:Lkotlin/Lazy;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lf71;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lf71;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    iget-object v1, p0, Lhy60$a;->e:Lkotlin/Lazy;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lgy60;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lgy60;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    move-object v5, v1

    .line 48
    iget-object v1, p0, Lhy60$a;->f:Lltx$b;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lltx$b;->a:Lktx;

    .line 53
    .line 54
    :cond_3
    move-object v6, v1

    .line 55
    iget-object v1, p0, Lhy60$a;->g:Ldhl;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v1, Ldhl;

    .line 60
    .line 61
    invoke-direct {v1}, Ldhl;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_4
    move-object v7, v1

    .line 65
    iget-object v8, p0, Lhy60$a;->h:Lny60;

    .line 66
    .line 67
    iget-object v1, p0, Lhy60$a;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, p0, Lhy60$a;->b:Lcbs;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lzvx0;-><init>(Landroid/content/Context;Lcbs;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lltx$b;Ldhl;Lny60;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
