.class public abstract Lfhu0;
.super Llhu0;
.source "SourceFile"

# interfaces
.implements Lex90;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llhu0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final computeReflected()Lot90;
    .locals 1

    .line 1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq2z0;->h(Lfhu0;)Lex90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic d()Ldx90$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfhu0;->d()Lex90$a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lex90$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llhu0;->x()Ldx90;

    move-result-object v0

    check-cast v0, Lex90;

    invoke-interface {v0}, Lex90;->d()Lex90$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lex90;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
