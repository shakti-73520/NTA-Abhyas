.class public final synthetic Lra60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/ip/ui/landingpage/a;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lcom/ip/ui/landingpage/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra60;->a:Lkqp;

    iput-object p5, p0, Lra60;->b:Lcom/ip/ui/landingpage/a;

    iput-object p4, p0, Lra60;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lra60;->d:Lfti0;

    iput-object p3, p0, Lra60;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v0, Lcom/ip/ui/landingpage/a$p;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v2, p0, Lra60;->b:Lcom/ip/ui/landingpage/a;

    .line 11
    .line 12
    iget-object v3, p0, Lra60;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 13
    .line 14
    iget-object v4, p0, Lra60;->d:Lfti0;

    .line 15
    .line 16
    iget-object v5, p0, Lra60;->e:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/ip/ui/landingpage/a$p;-><init>(ZLcom/ip/ui/landingpage/a;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v1, p0, Lra60;->a:Lkqp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
