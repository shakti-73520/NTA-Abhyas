.class public final Ldmg1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.instacart.truetime.time.TrueTimeImpl$initialize$ntpResult$2$1$1$1"
    f = "TrueTimeImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldmg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-[J>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgmg1;

.field public final synthetic b:Lhmg1;

.field public final synthetic c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Lgmg1;Lhmg1;Ljava/net/InetAddress;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgmg1;",
            "Lhmg1;",
            "Ljava/net/InetAddress;",
            "Lhap<",
            "-",
            "Ldmg1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldmg1$a;->a:Lgmg1;

    .line 2
    .line 3
    iput-object p2, p0, Ldmg1$a;->b:Lhmg1;

    .line 4
    .line 5
    iput-object p3, p0, Ldmg1$a;->c:Ljava/net/InetAddress;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldmg1$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldmg1$a;->b:Lhmg1;

    .line 4
    .line 5
    iget-object v1, p0, Ldmg1$a;->c:Ljava/net/InetAddress;

    .line 6
    .line 7
    iget-object v2, p0, Ldmg1$a;->a:Lgmg1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldmg1$a;-><init>(Lgmg1;Lhmg1;Ljava/net/InetAddress;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldmg1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldmg1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldmg1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldmg1$a;->b:Lhmg1;

    .line 7
    .line 8
    iget-object v0, p0, Ldmg1$a;->c:Ljava/net/InetAddress;

    .line 9
    .line 10
    iget-object v1, p0, Ldmg1$a;->a:Lgmg1;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lgmg1;->b(Lhmg1;Ljava/net/InetAddress;)[J

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
