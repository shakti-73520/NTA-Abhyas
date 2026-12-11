.class public final Lpdg1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld461;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpdg1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Ld461<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lpdg1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>.d<TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpdg1$b<",
            "TS;>;+",
            "Lzg00<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lg1b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lpdg1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>.a<TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1$a;Lpdg1$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lpdg1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpdg1$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "TS;>.d<TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpdg1$b<",
            "TS;>;+",
            "Lzg00<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdg1$a$a;->d:Lpdg1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lpdg1$a$a;->a:Lpdg1$d;

    .line 7
    .line 8
    iput-object p3, p0, Lpdg1$a$a;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p4, Lg1b0;

    .line 11
    .line 12
    iput-object p4, p0, Lpdg1$a$a;->c:Lg1b0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpdg1$a$a;->d:Lpdg1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lpdg1$a;->c:Lpdg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpdg1;->g()Lpdg1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lpdg1$a$a;->i(Lpdg1$b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpdg1$a$a;->a:Lpdg1$d;

    .line 13
    .line 14
    iget-object v0, v0, Lpdg1$d;->j:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final i(Lpdg1$b;)V
    .locals 4
    .param p1    # Lpdg1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1$b<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpdg1$a$a;->c:Lg1b0;

    .line 2
    .line 3
    invoke-interface {p1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpdg1$a$a;->d:Lpdg1$a;

    .line 12
    .line 13
    iget-object v1, v1, Lpdg1$a;->c:Lpdg1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lpdg1;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lpdg1$a$a;->a:Lpdg1$d;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lpdg1$a$a;->c:Lg1b0;

    .line 24
    .line 25
    invoke-interface {p1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lpdg1$a$a;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lzg00;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p1}, Lpdg1$d;->m(Ljava/lang/Object;Ljava/lang/Object;Lzg00;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lpdg1$a$a;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lzg00;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lpdg1$d;->n(Ljava/lang/Object;Lzg00;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
