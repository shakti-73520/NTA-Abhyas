.class public final Lvjs0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvjs0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLfti0;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvjs0$c$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lvjs0$c$a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lvjs0$c$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lvjs0$c$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lvjs0$c$a;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lvjs0$c$a;->f:Lkqp;

    .line 15
    .line 16
    iput-object p7, p0, Lvjs0$c$a;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$o;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lvjs0$c$a;->b:F

    .line 8
    .line 9
    iget-object v0, p0, Lvjs0$c$a;->c:Lfti0;

    .line 10
    .line 11
    iget v1, p0, Lvjs0$c$a;->a:F

    .line 12
    .line 13
    invoke-static {v1, p2, v0}, Lvjs0;->b(FFLfti0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$p;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lvjs0$c$a;->d:Lfti0;

    .line 21
    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lvjs0$c$a;->e:Lfti0;

    .line 35
    .line 36
    iget-object v0, p0, Lvjs0$c$a;->f:Lkqp;

    .line 37
    .line 38
    iget-object v1, p0, Lvjs0$c$a;->g:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-static {p2, p1, v0, v1}, Lvjs0;->c(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
