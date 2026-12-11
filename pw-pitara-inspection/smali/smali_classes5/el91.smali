.class public final synthetic Lel91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lww3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lww3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel91;->a:Lkqp;

    iput-object p2, p0, Lel91;->b:Lfti0;

    iput-object p3, p0, Lel91;->c:Lww3;

    iput p4, p0, Lel91;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lel91;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrcy0;

    .line 8
    .line 9
    sget-object v2, Lrcy0;->a:Lrcy0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lrcy0;->b:Lrcy0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lll91;

    .line 19
    .line 20
    iget-object v1, p0, Lel91;->c:Lww3;

    .line 21
    .line 22
    iget v2, p0, Lel91;->d:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lll91;-><init>(Lww3;ILhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object v2, p0, Lel91;->a:Lkqp;

    .line 30
    .line 31
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
