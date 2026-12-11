.class public final Ls1t$i;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz1t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ls1t$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1t$i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls1t$i;->c:Ls1t$i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz1t;

    .line 2
    .line 3
    const-string v0, "$this$withOptions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lz1t;->g()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr1x;->a:Lr1x;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lz1t;->d(Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lucj$b;->a:Lucj$b;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lz1t;->k(Lucj;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lz1t;->j()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ly9p0;->c:Ly9p0;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lz1t;->f(Ly9p0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lz1t;->h()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lz1t;->i()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lz1t;->m()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lz1t;->l()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
