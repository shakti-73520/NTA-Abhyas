.class public final synthetic Llb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lcom/ip/ui/landingpage/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Llb60;->a:Lcom/ip/ui/landingpage/a;

    iput-object p1, p0, Llb60;->b:Lkqp;

    iput-object p5, p0, Llb60;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Llb60;->d:Lfti0;

    iput-object p3, p0, Llb60;->e:Lfti0;

    iput-object p4, p0, Llb60;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lub60;

    .line 9
    .line 10
    iget-object v2, p0, Llb60;->b:Lkqp;

    .line 11
    .line 12
    iget-object v3, p0, Llb60;->d:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Llb60;->e:Lfti0;

    .line 15
    .line 16
    iget-object v5, p0, Llb60;->f:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Llb60;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 19
    .line 20
    iget-object v7, p0, Llb60;->a:Lcom/ip/ui/landingpage/a;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lub60;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lcom/ip/ui/landingpage/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lthl;

    .line 26
    .line 27
    const v2, -0x71f272b9

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
