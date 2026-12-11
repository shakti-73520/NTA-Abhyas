.class public final synthetic Ltp80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp80;->a:Ljava/lang/String;

    iput-object p2, p0, Ltp80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;->g:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    invoke-static {v4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance p1, Lup80;

    .line 35
    .line 36
    iget-object p2, p0, Ltp80;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Ltp80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;

    .line 39
    .line 40
    invoke-direct {p1, p2, v1}, Lup80;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V

    .line 41
    .line 42
    .line 43
    const p2, -0x1fd3c109

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0xc00

    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
