.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lus;->a:I

    iput-object p1, p0, Lus;->b:Ljava/lang/Object;

    iput-object p2, p0, Lus;->c:Ljava/lang/Object;

    iput-object p3, p0, Lus;->d:Ljava/lang/Object;

    iput-object p4, p0, Lus;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lus;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 9
    .line 10
    iget-object v1, p0, Lus;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iget-object v2, p0, Lus;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iget-object v3, p0, Lus;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lzus0$a;->a(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v1, p0, Lus;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lfti0;

    .line 35
    .line 36
    iget-object v2, p0, Lus;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lfti0;

    .line 39
    .line 40
    iget-object v3, p0, Lus;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lfti0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
