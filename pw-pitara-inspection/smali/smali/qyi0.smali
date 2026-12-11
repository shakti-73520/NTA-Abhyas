.class public final Lqyi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyi0;


# instance fields
.field public final a:Lfi01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfi01;)V
    .locals 1
    .param p1    # Lfi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqyi0;->a:Lfi01;

    .line 10
    .line 11
    new-instance p1, Lqyi0$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lxs0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lqyi0$b;

    .line 17
    .line 18
    invoke-direct {p1}, Lus0;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lpyi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpyi0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lqyi0;->a:Lfi01;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
