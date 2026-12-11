.class public final Lh54$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh54$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lh54;


# direct methods
.method public constructor <init>(Lh54;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh54$a$a;->a:Lh54;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$h;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x$h;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$h;->a:Lw44;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$h;->c:Lge6;

    .line 12
    .line 13
    iget-object v0, p0, Lh54$a$a;->a:Lh54;

    .line 14
    .line 15
    iget-object v1, v0, Lqye0;->c:Lkqp;

    .line 16
    .line 17
    new-instance v2, Lg54;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p2, v0, p1, v3}, Lg54;-><init>(Lw44;Lh54;Lge6;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
