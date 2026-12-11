.class public final synthetic Laeq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lww3;

.field public final synthetic f:Lww3;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lww3;Lkotlin/jvm/functions/Function2;Lfti0;Lww3;Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeq0;->a:Lkqp;

    iput-object p2, p0, Laeq0;->b:Lww3;

    iput-object p3, p0, Laeq0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Laeq0;->d:Lfti0;

    iput-object p5, p0, Laeq0;->e:Lww3;

    iput-object p6, p0, Laeq0;->f:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lbjl0;

    .line 3
    .line 4
    new-instance v0, Lbeq0$a;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v1, p0, Laeq0;->b:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Laeq0;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v4, p0, Laeq0;->d:Lfti0;

    .line 12
    .line 13
    iget-object v5, p0, Laeq0;->e:Lww3;

    .line 14
    .line 15
    iget-object v6, p0, Laeq0;->f:Lww3;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lbeq0$a;-><init>(Lww3;Lkotlin/jvm/functions/Function2;Lbjl0;Lfti0;Lww3;Lww3;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object v1, p0, Laeq0;->a:Lkqp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
