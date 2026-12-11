.class public final Lgez0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgez0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlinx/coroutines/c;

.field public final synthetic d:Lavi0;

.field public final synthetic e:Lat00$a;


# direct methods
.method public constructor <init>(Lrry0;Lkqp;Lkotlinx/coroutines/c;Lavi0;Lat00$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgez0$a$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lgez0$a$a;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lgez0$a$a;->c:Lkotlinx/coroutines/c;

    .line 9
    .line 10
    iput-object p4, p0, Lgez0$a$a;->d:Lavi0;

    .line 11
    .line 12
    iput-object p5, p0, Lgez0$a$a;->e:Lat00$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldxc0$a;)V
    .locals 5
    .param p1    # Ldxc0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lgez0$a$a;->a:Lrry0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    iget-object v0, p0, Lgez0$a$a;->c:Lkotlinx/coroutines/c;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkotlinx/coroutines/i;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance p1, Lgez0$a$a$a;

    .line 46
    .line 47
    iget-object v0, p0, Lgez0$a$a;->d:Lavi0;

    .line 48
    .line 49
    iget-object v4, p0, Lgez0$a$a;->e:Lat00$a;

    .line 50
    .line 51
    invoke-direct {p1, v0, v4, v3}, Lgez0$a$a$a;-><init>(Lavi0;Lat00$a;Lhap;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgez0$a$a;->b:Lkqp;

    .line 55
    .line 56
    invoke-static {v0, v3, v3, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method
