.class public final Ltw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljwj0;


# instance fields
.field public final synthetic a:Lww21;


# direct methods
.method public constructor <init>(Lww21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw21;->a:Lww21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Ltw21;->a:Lww21;

    .line 2
    .line 3
    iput p1, v0, Lww21;->j:I

    .line 4
    .line 5
    iget-object v1, v0, Lww21;->b:Leeo0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lww21;->a:Lbw21;

    .line 10
    .line 11
    invoke-interface {v2}, Lbw21;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lww21;->a:Lbw21;

    .line 18
    .line 19
    invoke-interface {v2}, Lbw21;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, v0, Lww21;->j:I

    .line 26
    .line 27
    iget-object v0, v0, Lww21;->m:Lqw21;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2, p3, v0}, Leeo0;->c(IJLkotlin/jvm/functions/Function1;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    :cond_1
    iget-object v1, v0, Lww21;->k:Lwu21;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2, p3, p1}, Lww21;->c(Lwu21;JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public final b(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ltw21;->a:Lww21;

    .line 2
    .line 3
    iget-object v1, v0, Lww21;->k:Lwu21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lww21;->c(Lwu21;JI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method
