.class public final synthetic Llac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmnd0;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;


# direct methods
.method public synthetic constructor <init>(Lmnd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llac;->a:Lmnd0;

    iput-object p2, p0, Llac;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpac;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Llac;->a:Lmnd0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lmnd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llac;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
