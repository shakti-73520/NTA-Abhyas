.class public final Ldv50$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ld710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final synthetic c:Ldv50;


# direct methods
.method public constructor <init>(Ldv50;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv50$e;->c:Ldv50;

    .line 5
    .line 6
    new-instance v0, Ld710;

    .line 7
    .line 8
    iget-object p1, p1, Ldv50;->c:Ldgc;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldgc;->b()Lcgc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ldb51;->timeout()Laof1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ld710;-><init>(Laof1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldv50$e;->a:Ld710;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldv50$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldv50$e;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldv50$e;->a:Ld710;

    .line 10
    .line 11
    iget-object v1, p0, Ldv50$e;->c:Ldv50;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ldv50;->l(Ldv50;Ld710;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, v1, Ldv50;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldv50$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldv50$e;->c:Ldv50;

    .line 7
    .line 8
    iget-object v0, v0, Ldv50;->c:Ldgc;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldgc;->b()Lcgc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcgc;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldv50$e;->a:Ld710;

    .line 2
    .line 3
    return-object v0
.end method

.method public final write(Lcfc;J)V
    .locals 7
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ldv50$e;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v1, p1, Lcfc;->b:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-wide v5, p2

    .line 15
    invoke-static/range {v1 .. v6}, Latn1;->a(JJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ldv50$e;->c:Ldv50;

    .line 19
    .line 20
    iget-object p2, p2, Ldv50;->c:Ldgc;

    .line 21
    .line 22
    invoke-virtual {p2}, Ldgc;->b()Lcgc;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1, v5, v6}, Ldb51;->write(Lcfc;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "closed"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
