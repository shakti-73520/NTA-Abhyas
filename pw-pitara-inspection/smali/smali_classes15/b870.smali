.class public final synthetic Lb870;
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
    iput p1, p0, Lb870;->a:I

    iput-object p2, p0, Lb870;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb870;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb870;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb870;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx11;

    .line 9
    .line 10
    iget-object v1, p0, Lb870;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lx11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lb870;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Le870;

    .line 30
    .line 31
    iget-object v1, p0, Lb870;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Le870;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, " loadBitmap() : Final dimensions: "

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v1}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
