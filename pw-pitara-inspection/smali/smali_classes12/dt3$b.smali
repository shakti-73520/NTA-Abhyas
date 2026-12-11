.class public final Ldt3$b;
.super Lfag1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final h:Lfag1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic i:Ldt3;


# direct methods
.method public constructor <init>(Ldt3;Lfag1$a;)V
    .locals 0
    .param p1    # Ldt3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfag1$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldt3$b;->i:Ldt3;

    .line 2
    .line 3
    invoke-direct {p0}, Lfag1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldt3$b;->h:Lfag1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)Lvdw0$c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldt3$b;->i:Ldt3;

    .line 2
    .line 3
    iget-object v1, p0, Ldt3$b;->h:Lfag1$a;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldt3;->k()Lu7b1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lu7b1;->t3()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldt3;->k()Lu7b1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lu7b1;->B3()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ldt3;->k()Lu7b1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lu7b1;->B3()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, v0, Ldt3;->b:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 42
    .line 43
    new-instance v0, Lvdw0$c;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c()Lfag1$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ldt3$b;->h:Lfag1$a;

    .line 2
    .line 3
    return-object v0
.end method
