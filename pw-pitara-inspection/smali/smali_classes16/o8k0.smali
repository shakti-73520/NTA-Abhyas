.class public final synthetic Lo8k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8k0;->a:Lmr51;

    iput-object p2, p0, Lo8k0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lo8k0;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lp8k0;

    .line 2
    .line 3
    iget-object v1, p0, Lo8k0;->a:Lmr51;

    .line 4
    .line 5
    iget-object v2, p0, Lo8k0;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lo8k0;->c:Ld461;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lp8k0;-><init>(Lmr51;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "action"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lr780;->a:Lkgj;

    .line 18
    .line 19
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sget-wide v3, Lxdj;->a:J

    .line 28
    .line 29
    sub-long v3, v1, v3

    .line 30
    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    sput-wide v1, Lxdj;->a:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lp8k0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
