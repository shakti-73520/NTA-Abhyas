.class public final synthetic Lnjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFLfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnjs0;->a:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lnjs0;->b:F

    iput p2, p0, Lnjs0;->c:F

    iput-object p3, p0, Lnjs0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnjs0;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lnjs0;->d:Lfti0;

    .line 4
    .line 5
    iget v2, p0, Lnjs0;->b:F

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lvjs0;->b(FFLfti0;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnjs0;->a:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
