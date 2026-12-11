.class public final synthetic Lvgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lww3;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lww3;FFFLww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgf;->a:Lkqp;

    iput-object p2, p0, Lvgf;->b:Lww3;

    iput p3, p0, Lvgf;->c:F

    iput p4, p0, Lvgf;->d:F

    iput p5, p0, Lvgf;->e:F

    iput-object p6, p0, Lvgf;->f:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    new-instance v0, Lwgf$a;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lvgf;->b:Lww3;

    .line 7
    .line 8
    iget v2, p0, Lvgf;->c:F

    .line 9
    .line 10
    iget v3, p0, Lvgf;->d:F

    .line 11
    .line 12
    iget v4, p0, Lvgf;->e:F

    .line 13
    .line 14
    iget-object v5, p0, Lvgf;->f:Lww3;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lwgf$a;-><init>(Lww3;FFFLww3;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object v1, p0, Lvgf;->a:Lkqp;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
