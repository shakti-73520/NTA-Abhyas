.class public final Led6$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Led6;


# direct methods
.method public constructor <init>(Led6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led6$a$a;->a:Led6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$j;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x$j;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$j;->a:Lnc6;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$j;->b:Lge6;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$j;->c:Li64;

    .line 14
    .line 15
    iget-object v2, p0, Led6$a$a;->a:Led6;

    .line 16
    .line 17
    iget-object p1, v2, Lqye0;->c:Lkqp;

    .line 18
    .line 19
    new-instance v0, Ldd6;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v5, v1

    .line 23
    invoke-direct/range {v0 .. v6}, Ldd6;-><init>(Lnc6;Led6;Lge6;Li64;Lnc6;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
