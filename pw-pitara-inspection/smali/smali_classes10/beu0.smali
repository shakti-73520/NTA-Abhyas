.class public final synthetic Lbeu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Comparable;

.field public final synthetic e:Lur10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ResourceListing;ILtau;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lbeu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeu0;->c:Ljava/lang/Object;

    iput p2, p0, Lbeu0;->b:I

    iput-object p3, p0, Lbeu0;->d:Ljava/lang/Comparable;

    iput-object p4, p0, Lbeu0;->e:Lur10;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lwgo;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbeu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbeu0;->d:Ljava/lang/Comparable;

    iput-object p3, p0, Lbeu0;->e:Lur10;

    iput p4, p0, Lbeu0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbeu0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbeu0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;

    .line 10
    .line 11
    iget-object v0, p0, Lbeu0;->d:Ljava/lang/Comparable;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ltau;

    .line 15
    .line 16
    iget-object v0, p0, Lbeu0;->e:Lur10;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget v2, p0, Lbeu0;->b:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lgja1;->a(Lcom/penpencil/kmmclasses/domain/model/ResourceListing;ILtau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lbeu0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lbeu0;->d:Ljava/lang/Comparable;

    .line 47
    .line 48
    check-cast v1, Lwgo;

    .line 49
    .line 50
    iget-object v2, p0, Lbeu0;->e:Lur10;

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lbeu0;->b:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v0, v1, v2, p1, p2}, Lfeu0;->d(Ljava/util/List;Lwgo;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
