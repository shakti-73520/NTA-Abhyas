.class public final Lzxb0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfxb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxb0;-><init>(IILgxb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public constructor <init>(Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxb0$d;->a:Lzxb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lhvb0$b;
    .locals 11

    .line 1
    iget-object v0, p0, Lzxb0$d;->a:Lzxb0;

    .line 2
    .line 3
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    iget-object v4, v0, Lzxb0;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lbxb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lzxb0;->q:Lhvb0;

    .line 31
    .line 32
    iget-wide v7, v4, Lbxb0;->j:J

    .line 33
    .line 34
    iget-boolean v9, v0, Lzxb0;->d:Z

    .line 35
    .line 36
    new-instance v10, Llm30;

    .line 37
    .line 38
    invoke-direct {v10, p1, v4}, Llm30;-><init>(ILbxb0;)V

    .line 39
    .line 40
    .line 41
    move v6, p1

    .line 42
    invoke-virtual/range {v5 .. v10}, Lhvb0;->a(IJZLkotlin/jvm/functions/Function1;)Lhvb0$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
