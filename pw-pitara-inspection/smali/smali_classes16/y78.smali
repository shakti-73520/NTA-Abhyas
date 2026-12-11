.class public final synthetic Ly78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic b:Lv78;

.field public final synthetic c:Lbp8;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ldsx;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lv78;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p2, p0, Ly78;->b:Lv78;

    iput-object p3, p0, Ly78;->c:Lbp8;

    iput-object p4, p0, Ly78;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Ly78;->e:Ldsx;

    iput-boolean p6, p0, Ly78;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$CollapsingLayout"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Ly78;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getReferEarn()Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getAmbassador()Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v9, 0x0

    .line 51
    iget-object v0, p0, Ly78;->b:Lv78;

    .line 52
    .line 53
    iget-object v4, p0, Ly78;->c:Lbp8;

    .line 54
    .line 55
    iget-object v5, p0, Ly78;->d:Lcom/penpencil/batchlisting/b;

    .line 56
    .line 57
    iget-object v6, p0, Ly78;->e:Ldsx;

    .line 58
    .line 59
    iget-boolean v7, p0, Ly78;->f:Z

    .line 60
    .line 61
    invoke-static/range {v0 .. v9}, Lid8;->a(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZLandroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
