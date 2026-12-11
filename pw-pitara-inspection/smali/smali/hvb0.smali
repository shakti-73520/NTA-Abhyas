.class public final Lhvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhvb0$a;,
        Lhvb0$b;,
        Lhvb0$c;
    }
.end annotation


# instance fields
.field public final a:Lhpt0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvvj0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lept0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ldpt0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lept0;

    invoke-direct {v0}, Lept0;-><init>()V

    iput-object v0, p0, Lhvb0;->c:Lept0;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lhvb0;->e:I

    .line 4
    iput v0, p0, Lhvb0;->f:I

    return-void
.end method

.method public constructor <init>(Lhpt0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lhpt0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhpt0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvvj0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lhvb0;-><init>()V

    .line 6
    iput-object p1, p0, Lhvb0;->a:Lhpt0;

    .line 7
    iput-object p2, p0, Lhvb0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lhvb0$b;
    .locals 10
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhvb0$c;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhvb0$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lhvb0;->d:Ldpt0;

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    new-instance v0, Ldpt0$a;

    .line 6
    .line 7
    iget-object v8, v1, Ldpt0;->c:Lhpt0;

    .line 8
    .line 9
    instance-of v9, v8, La1u0;

    .line 10
    .line 11
    if-eqz v9, :cond_0

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    check-cast v2, La1u0;

    .line 15
    .line 16
    :goto_0
    move-object v6, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v5, p0, Lhvb0;->c:Lept0;

    .line 21
    .line 22
    move v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    move-object v7, p5

    .line 25
    invoke-direct/range {v0 .. v7}, Ldpt0$a;-><init>(Ldpt0;IJLept0;La1u0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    check-cast v8, La1u0;

    .line 33
    .line 34
    invoke-interface {v8, v0}, La1u0;->c(Ldpt0$a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    check-cast v8, La1u0;

    .line 39
    .line 40
    invoke-interface {v8, v0}, La1u0;->b(Ldpt0$a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v8, v0}, Lhpt0;->a(Ldpt0$a;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    const-string p1, "compose:lazy:schedule_prefetch:index"

    .line 48
    .line 49
    int-to-long p2, v2

    .line 50
    invoke-static {p2, p3, p1}, Lav3;->a(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    sget-object p1, Lflw;->a:Lflw;

    .line 55
    .line 56
    return-object p1
.end method
