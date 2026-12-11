.class public final Luqo;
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
.field public final synthetic a:Lq461;


# direct methods
.method public constructor <init>(Lq461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqo;->a:Lq461;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1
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
    new-instance v0, Luqo$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luqo$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luqo;->a:Lq461;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Llqp;->a:Llqp;

    .line 12
    .line 13
    return-object p1
.end method
