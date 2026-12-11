.class public final synthetic Lbue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbue1;->a:Lhns;

    iput-object p2, p0, Lbue1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Labu;

    .line 2
    .line 3
    iget-wide v0, p1, Labu;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Labu;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lbue1;->a:Lhns;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v2, p1, Labu;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Labu;->b(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v1, p1}, Lhns;->roundToPx-0680j_4(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v0, v0

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long/2addr v0, v2

    .line 37
    iget-object p1, p0, Lbue1;->b:Lfti0;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lbz3;->a(Lfti0;J)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
