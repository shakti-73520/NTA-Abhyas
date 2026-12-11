.class public final synthetic Ldf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldf9;->a:I

    iput-object p2, p0, Ldf9;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldf9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldf9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln3p;

    .line 9
    .line 10
    iget-object v1, p0, Ldf9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 13
    .line 14
    new-instance v2, Ls1p;

    .line 15
    .line 16
    iget-object v3, v0, Ln3p;->a:Lp9j;

    .line 17
    .line 18
    iget-object v4, v0, Ln3p;->b:Lq1p;

    .line 19
    .line 20
    iget-object v0, v0, Ln3p;->c:Lx4k1;

    .line 21
    .line 22
    invoke-direct {v2, v3, v1, v4, v0}, Ls1p;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;Lq1p;Lx4k1;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfti0;

    .line 29
    .line 30
    iget-object v1, p0, Ldf9;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lfti0;

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
