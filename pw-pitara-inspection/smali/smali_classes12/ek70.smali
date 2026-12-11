.class public final synthetic Lek70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lep3;

.field public final synthetic b:Lfk70;


# direct methods
.method public synthetic constructor <init>(Lep3;Lfk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek70;->a:Lep3;

    iput-object p2, p0, Lek70;->b:Lfk70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    invoke-interface {v0}, Lo0p;->z0()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lqr51;

    .line 8
    .line 9
    iget-object p1, p0, Lek70;->b:Lfk70;

    .line 10
    .line 11
    iget-object p1, p1, Lfk70;->k:Lww3;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 17
    .line 18
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 19
    .line 20
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Litj;

    .line 25
    .line 26
    iget-wide v3, p1, Litj;->a:J

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lqr51;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x3c

    .line 33
    .line 34
    iget-object v1, p0, Lek70;->a:Lep3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v0 .. v7}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
