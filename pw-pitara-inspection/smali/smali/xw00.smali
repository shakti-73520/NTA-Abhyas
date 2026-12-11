.class public final Lxw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;

.field public final synthetic b:Lfi01;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Los00;Lfi01;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw00;->a:Los00;

    .line 5
    .line 6
    iput-object p2, p0, Lxw00;->b:Lfi01;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxw00;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxw00;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lps00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lxw00$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxw00;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxw00;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lxw00;->b:Lfi01;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lxw00$a;-><init>(Lps00;Lfi01;ZLkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxw00;->a:Los00;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
