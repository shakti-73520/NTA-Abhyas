.class public final synthetic Lxxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lxxj1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    iput-object p3, p0, Lxxj1;->c:Lbob0;

    iput-object p4, p0, Lxxj1;->d:Ljava/lang/String;

    iput-object p5, p0, Lxxj1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lvp21$c;->c:Lvp21$c;

    .line 26
    .line 27
    iget-object v2, p1, La57;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v0, p0, Lxxj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 31
    .line 32
    iget-object v1, p0, Lxxj1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 33
    .line 34
    iget-object v3, p0, Lxxj1;->c:Lbob0;

    .line 35
    .line 36
    iget-object v4, p0, Lxxj1;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lxxj1;->e:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, Lvxj1;->a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
